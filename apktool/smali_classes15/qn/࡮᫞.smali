.class public abstract Lqn/࡮᫞;
.super Ljava/lang/Object;


# direct methods
.method public static ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x174a3

    invoke-static {p0, v0}, Lqn/࡮᫞;->᫂ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    return-object p0
.end method

.method public static varargs ᫂ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p0, v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v6, 0x17

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_2f

    const/16 v12, 0x21

    if-eq v1, v7, :cond_19

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    return-object v9

    :cond_1
    aget-object v1, p1, v8

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7433

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v13, v3, 0x5f0d

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5f0e

    and-int/2addr v3, v13

    int-to-short v3, v3

    const-string v13, "v\u0005\u0006uh}$"

    invoke-static {v13, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡦ᫔;->ࡤ:Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x52f8

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\t\u0017\u000e\u001d\u001b\u0016\u0012\\\u0013  \'\u0019#*dz((/!52"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v8

    :cond_3
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v16, v2

    move/from16 v17, v16

    :goto_1
    if-eqz v16, :cond_4

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_1

    :cond_4
    move/from16 v16, v14

    :goto_2
    if-eqz v16, :cond_5

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_2

    :cond_5
    sub-int v15, v15, v17

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v14

    move v11, v10

    :goto_3
    if-eqz v11, :cond_3

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v10

    move v14, v15

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v11, -0x5ca15f59

    and-int/2addr v11, v3

    not-int v3, v3

    const v13, 0x5ca15f58

    and-int/2addr v3, v13

    or-int/2addr v3, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    not-int v13, v3

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v3, v11

    or-int/2addr v3, v13

    int-to-short v3, v3

    const-string v11, "\u007f.mj\t^D\u00107#\u000f\u0003E8T.n"

    invoke-static {v11, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v2, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x1283

    int-to-short v3, v3

    new-array v11, v6, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "@NETRMI\u0014JWW^PZa\u001c2__fXli"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v8

    :goto_4
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v17, v3

    move/from16 v18, v17

    :goto_5
    if-eqz v17, :cond_7

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_5

    :cond_7
    move/from16 v17, v3

    :goto_6
    if-eqz v17, :cond_8

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_6

    :cond_8
    move/from16 v17, v14

    :goto_7
    if-eqz v17, :cond_9

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_7

    :cond_9
    sub-int v15, v15, v18

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v8, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v11, 0x1445

    and-int/2addr v11, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1446

    or-int/2addr v5, v11

    int-to-short v5, v5

    const-string v11, "\u001b\u0018*\u0005\u0019\u001a%\u001a# \u000c\u001e-$"

    invoke-static {v11, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v11, 0xbc6

    and-int/2addr v11, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0xbc7

    or-int/2addr v5, v11

    int-to-short v5, v5

    new-array v11, v12, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "1=6C;42z;FHM9AJ\u00030,o\u0011\u001d\u001e)\u001e/,\u0017*2$-*\""

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_8
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    not-int v9, v13

    and-int/2addr v9, v5

    not-int v6, v5

    and-int/2addr v6, v13

    or-int/2addr v6, v9

    sub-int/2addr v14, v6

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v11, v13

    and-int/lit8 v6, v13, 0x1

    or-int/lit8 v9, v13, 0x1

    add-int v13, v6, v9

    const/16 v6, 0x17

    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const/16 v11, 0x6dc0

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x6dc1

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x373f

    int-to-short v11, v11

    const-string v12, "#\u001b1\u001dj* .(o\u001687/5/"

    invoke-static {v12, v9, v11}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v4, v6, v10

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v8

    aput-object v0, v4, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v3, -0x2203

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x2202

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v9, v3, 0x69ae

    not-int v3, v3

    or-int/lit16 v3, v3, -0x69af

    and-int/2addr v3, v9

    int-to-short v3, v3

    const-string v9, "edtBrspnih|ryyU{t~"

    invoke-static {v9, v0, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x79ec

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x6152

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6153

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u000b\u000btp.{`%\u000fGs;\u000cic\"b9p5&F\\"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x119

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x11a

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3d5c

    int-to-short v3, v3

    const-string v4, " +h))\u001d%\u001c\u0016\u0016%\u001b\u0014]\u001d\u0014\u0010Y\u0002\u000b\u0015\u0014\u000c\u001ar\u0013\u0017\u000b\u0007\t\u0002~\u0011\u0005\n\u0008d\u0001\n\ny\u0002w\u0004"

    invoke-static {v4, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x41a4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2cf7

    int-to-short v3, v3

    const/16 v4, 0x17

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "b=\u0007T\'t/HO\u001bq7yb(5 \u000c^ bI\t"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v12, v6, v3

    or-int v13, v12, v2

    not-int v12, v12

    not-int v14, v2

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    add-int/2addr v12, v9

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x4376

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4375

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5652

    int-to-short v4, v4

    const/16 v5, 0xe

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "k9M7?\u007fhL+C%mdW"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :cond_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v9, v14

    aget-short v13, v13, v14

    add-int v14, v3, v3

    mul-int v15, v9, v4

    and-int v16, v14, v15

    or-int/2addr v14, v15

    add-int v14, v16, v14

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v9

    move v11, v10

    :goto_a
    if-eqz v11, :cond_d

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    shl-int/lit8 v11, v9, 0x1

    move v9, v12

    goto :goto_a

    :cond_e
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v8, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x2b31

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "@\rk\"Dr!A&2\u0017N%\u001di\u0014`H\u000e"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :cond_f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v5, v12

    aget-short v11, v11, v12

    move v12, v2

    move v13, v12

    :goto_b
    if-eqz v12, :cond_10

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_b

    :cond_10
    move v12, v5

    :goto_c
    if-eqz v12, :cond_11

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_c

    :cond_11
    xor-int/2addr v11, v13

    :goto_d
    if-eqz v6, :cond_12

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    shl-int/2addr v6, v10

    move v11, v12

    goto :goto_d

    :cond_12
    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v10

    :goto_e
    if-eqz v6, :cond_f

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v9

    goto :goto_e

    :cond_13
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x15b5

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x15b4

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v10, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "S"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v12, v2

    move v11, v5

    :goto_10
    if-eqz v11, :cond_14

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    move v12, v13

    goto :goto_10

    :cond_14
    sub-int/2addr v6, v12

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_f

    :cond_15
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v8, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    if-eqz v1, :cond_17

    check-cast v0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    sput-object v0, Lqn/ࡦ᫔;->ࡤ:Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_18

    goto/16 :goto_2d

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_2e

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

    :cond_19
    aget-object v1, p1, v8

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, 0x2dc843dc

    or-int/2addr v6, v5

    not-int v5, v5

    const v9, -0x2dc843dd

    or-int/2addr v5, v9

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    not-int v9, v5

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    int-to-short v5, v5

    const-string v6, "_jhmewr"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/ࡦ᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v5, :cond_1a

    return-object v5

    :cond_1a
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, 0x3d84bf0b

    and-int/2addr v6, v5

    not-int v5, v5

    const v9, -0x3d84bf0c

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x17

    new-array v9, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v11, "Yg^mkfb-S``gYcj%+XX_Qeb"

    invoke-direct {v6, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :cond_1b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    or-int v15, v5, v11

    not-int v2, v5

    not-int v3, v11

    or-int/2addr v2, v3

    and-int/2addr v2, v15

    sub-int/2addr v13, v2

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v9, v11

    move v2, v10

    :goto_11
    if-eqz v2, :cond_1b

    xor-int v3, v11, v2

    and-int/2addr v2, v11

    shl-int/2addr v2, v10

    move v11, v3

    goto :goto_11

    :cond_1c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v5, 0x4a8a7101    # 4536448.5f

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x4a8a7102

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x6eeb

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x6eec

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u001c\u001b+\u0008\u001a\u001d&\u001d$#\u000c!/#*)7"

    invoke-static {v6, v3, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_4
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_7

    check-cast v2, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v5, 0x4de9

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x4dea

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x26c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x26b

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x17

    new-array v9, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v11, "u\u0004z\n\u0008\u0003~I\u007f\r\r\u0014\u0006\u0010\u0017Qg\u0015\u0015\u001c\u000e\"\u001f"

    invoke-direct {v6, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :cond_1d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v3, v11

    or-int v21, v3, v11

    add-int v15, v15, v21

    sub-int/2addr v13, v15

    move v15, v5

    :goto_12
    if-eqz v15, :cond_1e

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    shl-int/lit8 v15, v13, 0x1

    move/from16 v13, v21

    goto :goto_12

    :cond_1e
    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    move v13, v10

    :goto_13
    if-eqz v13, :cond_1d

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    shl-int/lit8 v13, v11, 0x1

    move v11, v14

    goto :goto_13

    :cond_1f
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x63f

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x50a1

    not-int v6, v6

    or-int/lit16 v6, v6, 0x50a0

    and-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0xe

    new-array v11, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v13, "!YvC\u0017UWZz+\u0004\u000f],"

    invoke-direct {v9, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_14
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v12, v7

    rem-int v12, v13, v12

    aget-short v7, v7, v12

    mul-int v12, v13, v6

    add-int/2addr v12, v5

    xor-int/2addr v7, v12

    sub-int/2addr v14, v7

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v11, v13

    and-int/lit8 v7, v13, 0x1

    or-int/lit8 v12, v13, 0x1

    add-int v13, v7, v12

    const/4 v7, 0x2

    const/16 v12, 0x21

    goto :goto_14

    :cond_20
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v8, v13}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_5
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_6

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x38a1

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6074

    int-to-short v6, v6

    const/16 v7, 0x21

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "\t\u0015\n\u0017\u0013\u000c\u0006N\u0003\u000e\u000c\u0011\u0001\t\u000eF\u0008\u0004Cdtu|qvsZmykpmy"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v5, v11

    or-int v15, v5, v11

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    add-int/2addr v15, v6

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_15

    :cond_21
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v9, 0x140b

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x140c

    or-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x3bbc

    int-to-short v9, v9

    const/16 v11, 0x10

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "8Q;Lt\u0004~c9&\u0017\u0001\u001dkU\\"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_16
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v22, v10

    mul-int v10, v13, v9

    or-int v20, v10, v6

    not-int v10, v10

    not-int v8, v6

    or-int/2addr v8, v10

    and-int v8, v20, v8

    and-int v10, v8, v14

    or-int/2addr v8, v14

    add-int/2addr v10, v8

    invoke-virtual {v15, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v11, v13

    move/from16 v8, v22

    :goto_17
    if-eqz v8, :cond_22

    xor-int v10, v13, v8

    and-int/2addr v8, v13

    shl-int/lit8 v8, v8, 0x1

    move v13, v10

    goto :goto_17

    :cond_22
    move/from16 v10, v22

    const/4 v8, 0x0

    goto :goto_16

    :cond_23
    move/from16 v22, v10

    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v11, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v7, v8

    aput-object v4, v7, v22

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v3, v4, v8

    aput-object v0, v4, v22

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v3, 0x15da

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x15db

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v6, 0x210e

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x210f

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v6, 0x12

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000bGB\u000cmS\u0014@\u0014>0\rk\u0003rEr`"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_25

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

    move v13, v0

    move v14, v13

    :goto_19
    if-eqz v13, :cond_24

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_19

    :cond_24
    mul-int v13, v9, v3

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v15

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v15

    or-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_18

    :cond_25
    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v0, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v3, v22

    :try_start_6
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_5

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x284f

    int-to-short v2, v2

    const/16 v6, 0x17

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001ej}l}R$\u0004@LWtIL%r?,\u001f\u000fQ{\u000f"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v2, v2

    move v10, v5

    :goto_1b
    if-eqz v10, :cond_26

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v22, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_1b

    :cond_26
    const/16 v22, 0x1

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    :goto_1c
    if-eqz v6, :cond_27

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    const/16 v22, 0x1

    goto :goto_1c

    :cond_27
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1a

    :cond_28
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x22bc

    not-int v2, v2

    or-int/lit16 v2, v2, 0x22bb

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0008\u0015T\u0017\u0019\u000f\u0019\u0012\u000e\u0010!\u0019\u0014_!\u001a\u0018c\u0005\u001e\u001c\u000e-\u001d+1 #5+22\u0011/:<.80>"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x74bb

    not-int v2, v2

    or-int/lit16 v2, v2, 0x74ba

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x155d

    int-to-short v3, v3

    const-string v4, "BNCPLE?\u0008<GEJ:BG\u007f\u0014?=B2D?"

    invoke-static {v4, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x51a8

    not-int v3, v3

    or-int/lit16 v3, v3, 0x51a7

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v5, 0xe

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "DAO*:;B7<9!3>5"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_29
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v3, v6

    or-int v10, v3, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    const/4 v7, 0x1

    :goto_1d
    if-eqz v7, :cond_29

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    move v7, v6

    move v6, v8

    goto :goto_1d

    :cond_2a
    const/4 v7, 0x1

    new-instance v3, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_7
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_4

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x2ea

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2e9

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "|y\u0008brszotqYkvm/432,"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    and-int v8, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_1e
    if-eqz v6, :cond_2b

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v22, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1e

    :cond_2c
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1906

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1907

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "r"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v1, :cond_2e

    check-cast v0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    sput-object v0, Lqn/ࡦ᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    return-object v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2e
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_18

    goto/16 :goto_2d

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

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2f
    move/from16 v23, v8

    aget-object v1, p1, v23

    check-cast v1, Landroid/app/Application;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x2c61

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2c62

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2fef

    int-to-short v3, v3

    const-string v5, "\u001eH,\u0004@I\u0015jh=+"

    invoke-static {v5, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡦ᫔;->᫜:Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    if-eqz v2, :cond_30

    return-object v2

    :cond_30
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x451459e5

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x451459e6

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x56d0

    int-to-short v3, v3

    const/16 v6, 0x17

    new-array v5, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "w\u0004x\u0006\u0002zt=q|z\u007fow|5Itrwgyt"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v2, v7

    or-int v11, v2, v7

    add-int/2addr v10, v11

    :goto_20
    if-eqz v8, :cond_31

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_20

    :cond_31
    move v8, v3

    :goto_21
    const/16 v22, 0x1

    if-eqz v8, :cond_32

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_21

    :cond_32
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_33
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v5, 0x4a8a6c8a    # 4535877.0f

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45141468    # -0.001799929f

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x45141467

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v6, 0x11

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "/yYsQ\"\u000bO\"^\u0017wa#i6\u0010"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_34
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v5

    or-int v12, v11, v3

    not-int v11, v11

    not-int v13, v3

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    const/4 v9, 0x1

    :goto_22
    if-eqz v9, :cond_34

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    move v9, v8

    move v8, v10

    goto :goto_22

    :cond_35
    const/4 v9, 0x1

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_8
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_b

    check-cast v2, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x77ae

    not-int v3, v3

    or-int/lit16 v3, v3, 0x77ad

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x56db

    not-int v5, v5

    or-int/lit16 v5, v5, 0x56da

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u001e5&-\u001aswecW\n>\u0011S\u0010x\u000eh\u001b\u0017\u0008JQ"

    invoke-static {v6, v3, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x204c

    int-to-short v5, v5

    const/16 v9, 0xe

    new-array v6, v9, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "W%D:.lJ;o\u000cp(^f"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_37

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

    move v12, v5

    move v13, v12

    :goto_24
    if-eqz v12, :cond_36

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_24

    :cond_36
    add-int/2addr v13, v8

    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_23

    :cond_37
    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x1

    :try_start_9
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_a

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x593b

    int-to-short v5, v5

    const-string v6, "w\u0006|\u000c\n\u0005\u0001K\u0002\u000f\u000f\u0016\u0008\u0012\u0019S\u0017\u0015Vy\u000c\u000f\u0018\u000f\u0016\u0015}\u0013!\u0015\u001c\u001b)"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, 0x7009

    not-int v6, v6

    or-int/lit16 v6, v6, -0x700a

    and-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x5cf1

    not-int v8, v8

    or-int/lit16 v8, v8, -0x5cf2

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v11, 0x10

    new-array v9, v11, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "kau_+h\\h`&Jjg]aY"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_38
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v6, v11

    or-int v15, v6, v11

    add-int/2addr v14, v15

    :goto_25
    if-eqz v12, :cond_39

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_25

    :cond_39
    const/16 v22, 0x1

    sub-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, v22

    :goto_26
    if-eqz v12, :cond_38

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_26

    :cond_3a
    const/16 v22, 0x1

    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v7, v8

    aput-object v4, v7, v22

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v3, v4, v8

    aput-object v0, v4, v22

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x2712

    int-to-short v0, v0

    const/16 v6, 0x12

    new-array v3, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "RO])WVQMFCUINL&JAI"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_27
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v0, v8

    or-int v12, v0, v8

    add-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_27

    :cond_3b
    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x1

    :try_start_a
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_9

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x366d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x366c

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "vs\u0002M{zuqjgymrpJnem%*)(\""

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0xe5d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0xe5e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x23

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0003\u000eK\u000c\u000c\u007f\u0008~xx\u0008}v@\u007fvr<Pm}nN~ltyPluuemco"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    move v9, v2

    :goto_28
    if-eqz v9, :cond_3d

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v22, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_28

    :cond_3d
    const/16 v22, 0x1

    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    :goto_29
    if-eqz v6, :cond_3e

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x1

    move v9, v8

    goto :goto_29

    :cond_3e
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, v22

    :goto_2a
    if-eqz v6, :cond_3c

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    const/16 v22, 0x1

    goto :goto_2a

    :cond_3f
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x62e5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x1f8e

    not-int v3, v3

    or-int/lit16 v3, v3, -0x1f8f

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v6, 0x17

    new-array v4, v6, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0010Vq\u00113WgV\u001dOg\u0003\u0015D_Bl;_\u000f%]k"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_2b
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    not-int v10, v2

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v2

    or-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_2b

    :cond_40
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x5897

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5896

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0003\u0002\u0012n\u0001\u0004\r\u0004\u000b\ns\u0008\u0015\u000e"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x1

    :try_start_b
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_8

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1420

    int-to-short v2, v2

    const-string v3, "{B!^\u0005R\u0001\u0004c\u001f\u0004~`P\u0001j.\u0012b"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x6a35

    not-int v2, v2

    or-int/lit16 v2, v2, 0x6a34

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v7, 0x1

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "O"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_2c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v2, v2

    and-int v9, v7, v2

    or-int/2addr v7, v2

    add-int/2addr v9, v7

    add-int/2addr v9, v8

    sub-int/2addr v5, v9

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_41
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_42
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    if-eqz v1, :cond_43

    check-cast v0, Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    sput-object v0, Lqn/ࡦ᫔;->᫜:Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    return-object v0

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_43
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_18

    :goto_2d
    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    const/16 v17, 0x0

    :goto_2e
    return-object v17

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x8ea56

    invoke-static {p0, v0}, Lqn/࡮᫞;->᫂ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    return-object p0
.end method

.method public static ᫜(Landroid/app/Application;)Lco/openfabric/nfc/sdk/listeners/CardEventListener;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/16 p0, 0x5d29

    invoke-static {p0, v0}, Lqn/࡮᫞;->᫂ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    return-object p0
.end method
