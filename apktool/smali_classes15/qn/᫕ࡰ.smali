.class public abstract Lqn/᫕ࡰ;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫄ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    return-object v3

    :cond_1
    aget-object v0, p1, v2

    check-cast v0, Landroid/content/Context;

    aget-object v6, p1, v4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v9, -0x4a8a26a3

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, -0x2dc83d7e

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    new-array v1, v1, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u00083?kdo3"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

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

    mul-int v15, v11, v9

    and-int v16, v15, v8

    or-int/2addr v15, v8

    add-int v15, v16, v15

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x1a16

    not-int v8, v8

    or-int/lit16 v8, v8, 0x1a15

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x7b16

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7b15

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/4 v10, 0x3

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0011\n\u001d"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v2

    :goto_2
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v8, v12

    or-int v16, v8, v12

    add-int v15, v15, v16

    :goto_3
    if-eqz v13, :cond_3

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v4

    move/from16 v15, v16

    goto :goto_3

    :cond_3
    and-int v13, v15, v9

    or-int/2addr v15, v9

    add-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v2, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc85a98

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const v11, -0x4a8a79e0

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x4a8a79df    # 4537583.5f

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v11, 0x1a

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "V>4\u0011\u000f|}v\\<K#\u00121wvxYV 5\u000bv\u0006dO"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_4
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    mul-int v16, v13, v10

    xor-int v16, v16, v9

    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const v11, -0x4a8a7017

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x4a8a7016    # 4536331.0f

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    const v12, 0x1fa74a9f

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x1fa74aa0

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    not-int v13, v10

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    or-int v13, v12, v11

    not-int v12, v12

    not-int v11, v11

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    int-to-short v11, v11

    const/16 v12, 0x17

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "l-](\u000eR] \u0013\"G4y\"G\u0006\u0005q/3U\u001e?"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_5
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move-object/from16 p0, v3

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v16, v4

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    array-length v5, v4

    rem-int v5, v14, v5

    aget-short v4, v4, v5

    add-int v5, v10, v10

    mul-int v17, v14, v11

    add-int v5, v5, v17

    xor-int/2addr v4, v5

    add-int/2addr v4, v15

    invoke-virtual {v3, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move/from16 v4, v16

    goto :goto_5

    :cond_6
    move-object/from16 p0, v3

    move/from16 v16, v4

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v12, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v10, v4, -0x38ff

    not-int v4, v4

    or-int/lit16 v4, v4, 0x38fe

    and-int/2addr v4, v10

    int-to-short v4, v4

    const/16 v10, 0x10

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "8\\U&%\u0019 n\u000bSpu#\u001e1\u0012"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v2

    :goto_6
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v2, v15

    rem-int v2, v12, v2

    aget-short v2, v15, v2

    add-int v15, v4, v4

    move/from16 v18, v12

    :goto_7
    if-eqz v18, :cond_7

    xor-int v19, v15, v18

    and-int v15, v15, v18

    shl-int/lit8 v18, v15, 0x1

    move/from16 v15, v19

    goto :goto_7

    :cond_7
    move/from16 v18, v4

    not-int v4, v15

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v2, v15

    or-int/2addr v2, v4

    and-int v4, v2, v13

    or-int/2addr v2, v13

    add-int/2addr v4, v2

    invoke-virtual {v14, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v10, v12

    and-int/lit8 v2, v12, 0x1

    or-int/lit8 v4, v12, 0x1

    add-int v12, v2, v4

    move/from16 v4, v18

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v5, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v5, v16

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v16

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x1da5

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1da4

    and-int/2addr v4, v8

    int-to-short v4, v4

    const-string v8, "ut\u0005dzt\u0007zzg\u000b~\u0001\u0001\u000f\u0003\r\u0003\u0006\u0015"

    invoke-static {v8, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v4, v16

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v9, v3}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v17, v2

    move-object/from16 p0, v3

    aget-object v0, p1, v17

    check-cast v0, Landroid/content/Context;

    const/16 v16, 0x1

    aget-object v2, p1, v16

    check-cast v2, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x380b

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x380c

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "gtpwm\u0002z"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v3

    not-int v9, v3

    and-int/2addr v9, v5

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    move v6, v5

    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_a

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/16 v16, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_9

    :cond_a
    const/16 v16, 0x1

    move v5, v6

    goto :goto_8

    :cond_b
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x52e3

    not-int v1, v1

    or-int/lit16 v1, v1, -0x52e4

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x33d0

    int-to-short v3, v3

    const-string v4, "iige`w"

    invoke-static {v4, v1, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x1c25

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1c24

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x2dc2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2dc3

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "OKNi_M]m__][Vm"

    invoke-static {v5, v3, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v2}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0
.end method

.method public static ᫔(Landroid/content/Context;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x1d1ca

    invoke-static {p0, v0}, Lqn/᫕ࡰ;->᫄ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫜(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/HceTapPolicy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x8bbd

    invoke-static {p0, v0}, Lqn/᫕ࡰ;->᫄ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
