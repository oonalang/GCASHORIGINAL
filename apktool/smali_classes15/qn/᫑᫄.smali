.class public abstract Lqn/᫑᫄;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫒ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    aget-object v3, p1, v0

    check-cast v3, Landroid/app/Application;

    aget-object v4, p1, v2

    check-cast v4, Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, 0x4467b220

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x4467b221

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, "BPSNNGHZRWY"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x2583

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x2584

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x3

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, ",,*"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v0

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v5, v8

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫗࡫;->᫔:Ljava/util/Map;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a1181

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, -0x4467c60e

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int v9, v8, v6

    not-int v8, v8

    not-int v6, v6

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "soMqziwIh{n29:;7"

    invoke-static {v8, v6, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_14

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v8, -0x4a8a39d5

    or-int/2addr v8, v5

    not-int v5, v5

    const v9, 0x4a8a39d4    # 4529386.0f

    or-int/2addr v5, v9

    and-int/2addr v5, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int v9, v8, v5

    not-int v8, v8

    not-int v5, v5

    or-int/2addr v5, v8

    and-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x653f

    int-to-short v8, v8

    const/16 v9, 0x17

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0019\'\u001e-+&\"l#007)3:t\u000b88?1EB"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_2
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v5

    move v15, v12

    :goto_3
    if-eqz v15, :cond_5

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v2

    move/from16 v16, v17

    goto :goto_3

    :cond_5
    sub-int v13, v13, v16

    and-int v15, v13, v8

    or-int/2addr v13, v8

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v0, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const v10, 0x4467b54e

    and-int/2addr v10, v8

    not-int v8, v8

    const v11, -0x4467b54f

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const v11, -0x1fa7048f

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x1fa7048e

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v11, 0x11

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "/K2Z:\u001be\rk\u001aNlWg\n=["

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v0

    :goto_4
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    move/from16 v16, v2

    array-length v2, v9

    rem-int v2, v13, v2

    aget-short v2, v9, v2

    mul-int v9, v13, v10

    move/from16 v17, v8

    :goto_5
    if-eqz v17, :cond_7

    xor-int v18, v9, v17

    and-int v9, v9, v17

    shl-int/lit8 v17, v9, 0x1

    move/from16 v9, v18

    goto :goto_5

    :cond_7
    not-int v1, v9

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    sub-int/2addr v14, v1

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v11, v13

    move/from16 v1, v16

    :goto_6
    if-eqz v1, :cond_8

    xor-int v2, v13, v1

    and-int/2addr v1, v13

    shl-int/lit8 v1, v1, 0x1

    move v13, v2

    goto :goto_6

    :cond_8
    move/from16 v2, v16

    const/4 v1, 0x0

    const/16 v9, 0x17

    goto :goto_4

    :cond_9
    move/from16 v16, v2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v0, v13}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v5, v16

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v1, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v5, -0x7c43

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x7c42

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x394a

    int-to-short v5, v5

    const/16 v8, 0x17

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001f+ -)\"\u001cd\u0019$\"\'\u0017\u001f$\\p\u001c\u001a\u001f\u000f!\u001c"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :cond_a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v2

    move v13, v10

    :goto_7
    if-eqz v13, :cond_b

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v16, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_7

    :cond_b
    add-int/2addr v14, v11

    and-int v11, v14, v5

    or-int v13, v14, v5

    add-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    const/4 v11, 0x1

    :goto_8
    if-eqz v11, :cond_a

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v16, 0x1

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_8

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v0, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v8, 0x5716

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5717

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x3511

    int-to-short v8, v8

    const-string v9, "p\u001a\'3cm5L~v\rbY."

    invoke-static {v9, v5, v8}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, 0x69ce

    not-int v3, v3

    or-int/lit16 v3, v3, -0x69cf

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, 0x3627

    not-int v5, v5

    or-int/lit16 v5, v5, -0x3628

    and-int/2addr v5, v9

    int-to-short v5, v5

    const/16 v9, 0x21

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\rQ(\u0017\u000f,nP,:o\u0014KIBa?\u0016p\u000f%p+\u0016\u0010Q:\u001e\\M6\r/"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v0

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_e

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

    add-int v15, v3, v3

    mul-int v17, v11, v5

    and-int v18, v15, v17

    or-int v15, v15, v17

    add-int v18, v18, v15

    xor-int v14, v14, v18

    :goto_a
    if-eqz v12, :cond_d

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_a

    :cond_d
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_9

    :cond_e
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v0, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x2

    new-array v9, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x7bca

    int-to-short v10, v10

    const-string v11, "\u0002In\u007f^A \u0018G@i#\ryb5"

    invoke-static {v11, v10}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v10, v9, v11

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v2, v10, v0

    const/16 v2, 0x80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5b84

    int-to-short v2, v2

    const-string v12, "rq\u0002O\u007f\u0001}{vu\n\u007f\u0007\u0007b\t\u0002\u000c"

    invoke-static {v12, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x57c5

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x57c4

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x73e6

    int-to-short v3, v3

    const-string v9, "QN\\(VUPLEBTHMK%I@H\u007f\u0005\u0004\u0003|"

    invoke-static {v9, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x1cef

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1cf0

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1e

    new-array v3, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "oz8xxltkeetjc-lc_)jkgm_YYeQZTb"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :goto_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v2, v10

    or-int v14, v2, v10

    add-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v9, v7

    goto :goto_c

    :cond_10
    move-object v9, v1

    :goto_c
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x752

    int-to-short v1, v1

    const/4 v11, 0x1

    new-array v2, v11, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v10, "\u0008"

    invoke-direct {v3, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :goto_d
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v1, v1

    move v14, v10

    :goto_e
    if-eqz v14, :cond_11

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/16 v16, 0x1

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_e

    :cond_11
    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_12
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0, v10}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v10, v3, -0x288e

    not-int v3, v3

    or-int/lit16 v3, v3, 0x288d

    and-int/2addr v3, v10

    int-to-short v3, v3

    const/4 v11, 0x1

    new-array v10, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u001b"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_10
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v3

    move/from16 v17, v15

    :goto_11
    if-eqz v15, :cond_14

    xor-int v18, v17, v15

    and-int v15, v17, v15

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_11

    :cond_14
    move v15, v3

    :goto_12
    const/16 v16, 0x1

    if-eqz v15, :cond_15

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_12

    :cond_15
    add-int v17, v17, v12

    add-int v13, v17, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_10

    :cond_16
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v10, v0, v12}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v5, :cond_17

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_13

    :cond_17
    const/4 v11, 0x1

    move-object v3, v8

    :goto_13
    if-eqz v3, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_18
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqn/᫗࡫;->᫔:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    :goto_14
    return-object v7

    :cond_19
    return-object v0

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
.end method

.method public static ᫜(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/TokenProvider;)Ljava/lang/String;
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

    const p0, 0x3e96f

    invoke-static {p0, v0}, Lqn/᫑᫄;->᫒ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
