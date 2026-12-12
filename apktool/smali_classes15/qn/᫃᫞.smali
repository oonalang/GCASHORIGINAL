.class public abstract Lqn/᫃᫞;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ࡨᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    move-object v4, v3

    check-cast v4, Lqn/᫘࡫;

    aget-object v3, p1, v2

    check-cast v3, Landroid/app/Application;

    const/4 v5, 0x2

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    aget-object v6, p1, v6

    move-object v9, v6

    check-cast v9, Lkotlin/coroutines/Continuation;

    sget-object v6, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v3}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v3, v5}, Lqn/࡫;->࡫(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v7, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x451448ea

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    not-int v10, v7

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    int-to-short v7, v7

    const-string v8, "jww~p\u0005\u0002"

    invoke-static {v8, v7}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const v10, -0x29378c2b    # -1.1019991E14f

    or-int/2addr v10, v8

    not-int v8, v8

    const v11, 0x29378c2a

    or-int/2addr v8, v11

    and-int/2addr v8, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const/16 v11, 0x7591

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x7592

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int v12, v11, v8

    not-int v11, v11

    not-int v8, v8

    or-int/2addr v8, v11

    and-int/2addr v8, v12

    int-to-short v8, v8

    const-string v11, "eNXWO]gPJdOH["

    invoke-static {v11, v10, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8, v1}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-boolean v1, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, -0x1fa77e33

    and-int/2addr v8, v7

    not-int v7, v7

    const v10, 0x1fa77e32

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x1c

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "<,2\u0006MEV\u0002OOS}?A@HxAE?I=4>:J42"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v7

    move v15, v12

    :goto_2
    if-eqz v15, :cond_4

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v2

    move/from16 v16, v17

    goto :goto_2

    :cond_4
    and-int v15, v16, v13

    or-int v13, v16, v13

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v0, v12}, Ljava/lang/String;-><init>([III)V

    if-eqz v1, :cond_e

    sget-object v1, Lqn/᫃;->ࡠ:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lco/openfabric/nfc/sdk/models/PushNotificationType;->GCM:Lco/openfabric/nfc/sdk/models/PushNotificationType;

    :goto_3
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/PushNotificationType;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-boolean v1, Lqn/᫃;->᫑:Z

    if-eqz v1, :cond_d

    sget-object v1, Lqn/᫃;->ࡳ:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lco/openfabric/nfc/sdk/models/PushNotificationType;->HMS:Lco/openfabric/nfc/sdk/models/PushNotificationType;

    goto :goto_3

    :goto_4
    invoke-static {v3}, Lqn/᫒ࡤ;->᫔(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/DeviceInfo;

    move-result-object v1

    new-instance v12, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-direct {v12, v5, v0}, Lco/openfabric/nfc/sdk/models/RnsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getOs_name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getOs_version()Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;

    invoke-direct/range {v10 .. v15}, Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;-><init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ""

    const-string v8, ""

    move-object v5, v6

    move-object v6, v10

    invoke-interface/range {v4 .. v9}, Lqn/᫘࡫;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    return-object v0

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x2b4f

    int-to-short v3, v3

    const/16 v4, 0x20

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "Zps}plx%KPU!nnp\u001dDHM\u0019aj\u0016VjT[]QQZR"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v3

    move v10, v9

    :goto_7
    if-eqz v9, :cond_9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_7

    :cond_9
    move v9, v6

    :goto_8
    if-eqz v9, :cond_a

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_8

    :cond_a
    :goto_9
    if-eqz v7, :cond_b

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v2

    move v10, v9

    goto :goto_9

    :cond_b
    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v7}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v7}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᫜(Lqn/᫘࡫;Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0xba51

    invoke-static {p0, v0}, Lqn/᫃᫞;->ࡨᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
