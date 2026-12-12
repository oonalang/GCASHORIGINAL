.class public final Lqn/᫑;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqn/᫆᫔;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "\u1ad1"
.end annotation


# direct methods
.method public static varargs ࡱᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    check-cast v3, Landroid/content/Context;

    aget-object v4, p1, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45146c67

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a4071

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x4a8a4070    # 4530232.0f

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    not-int v8, v5

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    not-int v8, v6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0018%%,\u001e2/"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :cond_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v5, v9

    or-int v13, v5, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    and-int v12, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v2

    :goto_1
    if-eqz v10, :cond_2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x197

    not-int v5, v5

    or-int/lit16 v5, v5, -0x198

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x280e

    int-to-short v6, v6

    const-string v7, "sB\u0002\tgwdRN\u000e\u001a\u0012"

    invoke-static {v7, v5, v6}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫆᫔;->᫜:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v5, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v6, :cond_5

    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_5
    sget-object v6, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    goto :goto_2

    :goto_3
    sget-object v6, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v3}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    goto/16 :goto_7

    :cond_6
    :try_start_1
    sget-object v6, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x104d

    not-int v8, v8

    or-int/lit16 v8, v8, -0x104e

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x443e

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x443d

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xd

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "$!/{2,\u001c)\\a`_Y"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :cond_7
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v12

    :goto_5
    if-eqz v13, :cond_8

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v2

    move/from16 v15, v16

    goto :goto_5

    :cond_8
    and-int v13, v15, v9

    or-int/2addr v15, v9

    add-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v2

    :goto_6
    if-eqz v13, :cond_7

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_6

    :cond_9
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v0, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lqn/ࡨࡳ;->᫞(Landroid/content/Context;[B)[B

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_4

    :goto_7
    move v2, v0

    goto/16 :goto_c

    :cond_a
    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->WALLET_MANAGER_CONNECT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x6f47

    not-int v4, v4

    or-int/lit16 v4, v4, -0x6f48

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v11, -0x568e

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x568d

    or-int/2addr v6, v11

    int-to-short v6, v6

    const/16 v11, 0xa

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "58S}cx9&N{"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v0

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

    mul-int v16, v13, v6

    xor-int v16, v16, v4

    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_8

    :cond_b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11, v0, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v11, 0x72c5

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x72c6

    or-int/2addr v6, v11

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x483c

    not-int v11, v11

    or-int/lit16 v11, v11, 0x483b

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "[HM\u0008\u007f m\u001b\u000fw\u0015<\u0018\u001fO#\u0003.e"

    invoke-static {v12, v6, v11}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    :try_start_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;

    const-class v13, [B

    aput-object v13, v12, v0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v2

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v3, v13, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6b06

    int-to-short v3, v3

    const/16 v11, 0xe

    new-array v11, v11, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "F\u0001$TJ\u007fNblNNc\u0013\u0012"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v0

    :goto_9
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v1

    move/from16 v16, v2

    invoke-static {v1}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v1

    sget-object v0, Lqn/᫖᫜;->᫜:[S

    move/from16 p1, v1

    array-length v1, v0

    rem-int v1, v15, v1

    aget-short v0, v0, v1

    add-int v1, v3, v3

    move/from16 v17, v15

    :goto_a
    if-eqz v17, :cond_c

    xor-int v18, v1, v17

    and-int v1, v1, v17

    shl-int/lit8 v17, v1, 0x1

    move/from16 v1, v18

    goto :goto_a

    :cond_c
    xor-int/2addr v0, v1

    move/from16 v1, p1

    :goto_b
    if-eqz v1, :cond_d

    xor-int v17, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    move/from16 v0, v17

    goto :goto_b

    :cond_d
    invoke-virtual {v2, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v11, v15

    and-int/lit8 v0, v15, 0x1

    or-int/lit8 v1, v15, 0x1

    add-int v15, v0, v1

    move/from16 v2, v16

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    move/from16 v16, v2

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-virtual {v6, v0, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v1, v16

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lqn/᫖᫚;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    move v2, v1

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lqn/᫆᫔;->᫜:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method

.method public static ᫜(Landroid/content/Context;Ljava/lang/String;)Z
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

    const p0, 0x646f3

    invoke-static {p0, v0}, Lqn/᫑;->ࡱᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
