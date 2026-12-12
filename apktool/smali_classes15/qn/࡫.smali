.class public abstract Lqn/࡫;
.super Ljava/lang/Object;


# direct methods
.method public static ࡠ(Landroid/app/Application;Ljava/lang/String;)V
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

    const p0, 0x62fb1

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p0, v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x7

    const/16 v5, 0x17

    const/16 v6, 0x13

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    return-object v8

    :pswitch_0
    aget-object v1, p1, v0

    check-cast v1, Landroid/app/Application;

    aget-object v2, p1, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84d76e

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84d76d

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u0002ap\u0010\u0008N "

    invoke-static {v4, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x5588

    int-to-short v3, v3

    const-string v4, ")%"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x3cc1

    int-to-short v4, v4

    new-array v5, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "98(64+7C0/A4H3/K@;P"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    not-int v12, v9

    and-int/2addr v12, v4

    not-int v13, v4

    and-int/2addr v13, v9

    or-int/2addr v12, v13

    :goto_2
    if-eqz v10, :cond_1

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v7

    move v12, v13

    goto :goto_2

    :cond_1
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v1, v4, v2}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v8

    :pswitch_1
    aget-object v1, p1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0xb58

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0xb59

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "b\t\u0012}\n\u0008\u0004@\u0006\u0008\u001a\u000e\t\u000cG\u0014\u000f$K\u0011\u000f#\u0011"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v2, v5

    or-int v12, v2, v5

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v5

    and-int/lit8 v9, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v9

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x6cfa

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6cfb

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x2f24

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2f25

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "DOMRBTO"

    invoke-static {v5, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, 0x1fa70a69

    or-int/2addr v5, v4

    not-int v4, v4

    const v9, -0x1fa70a6a

    or-int/2addr v4, v9

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v9, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v9

    int-to-short v4, v4

    new-array v5, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "FFVHAB[F?RWGH::R=6I"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v4

    move v12, v9

    :goto_6
    if-eqz v12, :cond_4

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    move v13, v14

    goto :goto_6

    :cond_4
    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x4e23

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x4e24

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "&\u001f2"

    invoke-static {v6, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, [B

    return-object v6

    :cond_6
    invoke-virtual {v3, v1, v4, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    :try_start_0
    sget-object v6, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqn/ࡨࡳ;->ᪿ(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v6, v1

    const/16 v8, 0x4c

    if-ne v6, v8, :cond_9

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v6, v2, -0x24cc

    not-int v2, v2

    or-int/lit16 v2, v2, 0x24cb

    and-int/2addr v2, v6

    int-to-short v2, v2

    const/4 v6, 0x5

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "`JT\\K"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :goto_7
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v2, v2

    and-int v13, v12, v2

    or-int/2addr v12, v2

    add-int/2addr v13, v12

    move v12, v9

    :goto_8
    if-eqz v12, :cond_7

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    move v13, v14

    goto :goto_8

    :cond_7
    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x7d3f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7d3e

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6a6d

    int-to-short v2, v2

    const-string v3, "kw0ujr2DFLT\u0005\tQMU\u0015,/_33%9{??\u0006\u000f\u000b\u000eF\u001d\'_\u0019\u0015&kulnu:\u0010\u000cH~\u001cRUIc"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    return-object v0

    :cond_9
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v1, v2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1a25

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1a24

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "2OZ[RXR\u000cQSeYTW\u0013_Zo\u0017\\Zn\\"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    aget-object v1, p1, v0

    check-cast v1, Landroid/app/Application;

    aget-object v2, p1, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa77c32

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x1fa77c33

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, 0x44678dc9

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x44678dca

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string v5, "8fFqD{8"

    invoke-static {v5, v3, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca17427

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x5242

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5241

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x8

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "{G5\t|.\nw"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :cond_b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v3, v3

    mul-int v14, v9, v4

    add-int/2addr v13, v14

    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v7

    :goto_9
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_9

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc875c0

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc875bf

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "(jP,4b\u0015G`ceN$\u001f\u0008\"\\_,F\u0018Yv\u0016\t\u0017H"

    invoke-static {v4, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    aget-object v1, p1, v0

    check-cast v1, Landroid/app/Application;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45147ba7

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x45147ba8

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc842a8

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc842a7

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "|Xv\u0010\rv%"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937c147

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7271

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7270

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v9, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v9

    int-to-short v3, v3

    new-array v5, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, ",)\u0017#\'\u001c&0\u0013\u0010 \u0011+\u0014\u000e(\u0013\u000c\u001f"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :cond_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v4, v9

    or-int v13, v4, v9

    add-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    move v10, v3

    :goto_a
    if-eqz v10, :cond_e

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v7

    move v13, v12

    goto :goto_a

    :cond_e
    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v7

    :goto_b
    if-eqz v10, :cond_d

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_b

    :cond_f
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v1, v3}, Lqn/ࡡࡤ;->᫙(Landroid/app/Application;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    aget-object v2, p1, v0

    check-cast v2, Landroid/content/Context;

    aget-object v4, p1, v7

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, -0x4514442a

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "`&Qq)~`"

    invoke-static {v10, v9}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x22a4

    int-to-short v9, v9

    const-string v11, "!\u001c1"

    invoke-static {v11, v9}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x5db9

    int-to-short v11, v11

    new-array v12, v5, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "@UUJZSECUgUYFOdVA57Q61F"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v0

    :goto_c
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move-object/from16 p0, v8

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    xor-int v16, v11, v14

    and-int v17, v16, v15

    or-int v15, v16, v15

    add-int v15, v17, v15

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v12, v14

    move v8, v7

    :goto_d
    if-eqz v8, :cond_10

    xor-int v15, v14, v8

    and-int/2addr v8, v14

    shl-int/2addr v8, v7

    move v14, v15

    goto :goto_d

    :cond_10
    move-object/from16 v8, p0

    goto :goto_c

    :cond_11
    move-object/from16 p0, v8

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v12, v0, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v10, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const v12, -0x4514555d

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x4514555c

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    or-int v13, v12, v11

    not-int v12, v12

    not-int v11, v11

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    int-to-short v11, v11

    new-array v5, v5, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "Vb[h`YW `kmr^fo(Hsuzfxw"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v0

    :goto_e
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    xor-int v16, v11, v13

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v5, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_e

    :cond_12
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v5, v0, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    const v12, -0x2dc8035a

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x2dc80359

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    new-array v11, v11, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    const v13, 0x2dc87dc5

    xor-int/2addr v12, v13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    const v14, -0x2937aa72

    xor-int/2addr v13, v14

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    xor-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    not-int v15, v13

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    int-to-short v13, v13

    const-string v14, "\"\u001a0\u001ci)\u001f-\'n\u001576.4."

    invoke-static {v14, v12, v13}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v0

    aput-object v3, v11, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v12, -0x45147263

    and-int/2addr v12, v3

    not-int v3, v3

    const v13, 0x45147262

    and-int/2addr v3, v13

    or-int/2addr v3, v12

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v9, v3, v0

    aput-object v1, v3, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a6a04    # 4535554.0f

    and-int/2addr v1, v0

    not-int v0, v0

    const v9, -0x4a8a6a05

    and-int/2addr v0, v9

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v9, -0x2dc86703

    xor-int/2addr v1, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/2addr v0, v9

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int v12, v9, v1

    not-int v9, v9

    not-int v1, v1

    or-int/2addr v1, v9

    and-int/2addr v1, v12

    int-to-short v1, v1

    const-string v9, "\u0011\u0010 \u007f\u0016\u0010\"\u0016\u0016\u0003&\u001a\u001c\u001c*\u001e(\u001e!0"

    invoke-static {v9, v0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v10, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v8, v1}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_5
    move-object/from16 p0, v8

    aget-object v1, p1, v0

    check-cast v1, Landroid/content/Context;

    aget-object v2, p1, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x6c25

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6c24

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "XcafVhc"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5e25

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x4383

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4384

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "/R)\u0007j"

    invoke-static {v5, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x2937bd22

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x2937bd23

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v5, 0x12

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "khn{qmjeo\u0002svjl\u0007sn\u0004"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v0

    :goto_f
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v4

    move v12, v11

    :goto_10
    if-eqz v11, :cond_13

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_10

    :cond_13
    move v11, v8

    :goto_11
    if-eqz v11, :cond_14

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_11

    :cond_14
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_f

    :cond_15
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v0, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v1, v4, v2}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :pswitch_6
    move-object/from16 p0, v8

    aget-object v2, p1, v0

    check-cast v2, Landroid/content/Context;

    aget-object v5, p1, v7

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v6, 0x2

    aget-object v10, p1, v6

    check-cast v10, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const v12, 0x4a8a5674    # 4533050.0f

    xor-int/2addr v11, v12

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    xor-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x5752

    not-int v12, v12

    or-int/lit16 v12, v12, 0x5751

    and-int/2addr v12, v13

    int-to-short v12, v12

    new-array v4, v4, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "^igl\\ni"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v0

    :goto_12
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v16, v7

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v18, v11

    move/from16 v17, v14

    :goto_13
    if-eqz v17, :cond_16

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_13

    :cond_16
    and-int v17, v18, v15

    or-int v15, v18, v15

    add-int v17, v17, v15

    move/from16 v15, v17

    move/from16 v17, v12

    :goto_14
    if-eqz v17, :cond_17

    xor-int v18, v15, v17

    and-int v15, v15, v17

    shl-int/lit8 v17, v15, 0x1

    move/from16 v15, v18

    goto :goto_14

    :cond_17
    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    goto :goto_12

    :cond_18
    move/from16 v16, v7

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v0, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v11, 0x2dc85288

    and-int/2addr v11, v4

    not-int v4, v4

    const v12, -0x2dc85289

    and-int/2addr v4, v12

    or-int/2addr v4, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int v12, v11, v4

    not-int v11, v11

    not-int v4, v4

    or-int/2addr v4, v11

    and-int/2addr v4, v12

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const/16 v12, -0x32bd

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x32bc

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0xa

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "i>\r\u0012FmLQ\u0018\u001c"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v0

    :goto_15
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v0, v14, v11

    or-int v19, v0, v4

    not-int v0, v0

    move/from16 p1, v0

    not-int v0, v4

    or-int v0, p1, v0

    and-int v0, v19, v0

    :goto_16
    if-eqz v15, :cond_19

    xor-int v19, v0, v15

    and-int/2addr v0, v15

    shl-int/lit8 v15, v0, 0x1

    move/from16 v0, v19

    goto :goto_16

    :cond_19
    invoke-virtual {v6, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x2

    goto :goto_15

    :cond_1a
    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v6, -0x3d84932a

    or-int/2addr v6, v4

    not-int v4, v4

    const v7, 0x3d849329

    or-int/2addr v4, v7

    and-int/2addr v4, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v4

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x5527

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x5526

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x3

    new-array v7, v7, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\t\u001d:"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v19, v1

    array-length v1, v15

    rem-int v1, v12, v1

    aget-short v1, v15, v1

    add-int v15, v4, v4

    mul-int v20, v12, v6

    and-int v21, v15, v20

    or-int v15, v15, v20

    add-int v15, v21, v15

    move-object/from16 v20, v3

    not-int v3, v15

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v15

    or-int/2addr v1, v3

    and-int v3, v1, v13

    or-int/2addr v1, v13

    add-int/2addr v3, v1

    invoke-virtual {v14, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v7, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_17

    :cond_1b
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    new-instance v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v7, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa71290

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x1fa7128f

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "c\'=c\u0010G-\u000eEmZsGC[n>:"

    invoke-static {v4, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v6, 0x61d2

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x61d3

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "0>5DB=9\u0004:GGN@JQ\u000c\"OOVH\\Y"

    invoke-static {v6, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v11, -0x4a8a6f5c

    or-int/2addr v11, v6

    not-int v6, v6

    const v12, 0x4a8a6f5b    # 4536237.5f

    or-int/2addr v6, v12

    and-int/2addr v6, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x26c6

    int-to-short v11, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    xor-int/2addr v6, v12

    int-to-short v6, v6

    const-string v12, "_UiS\u001f\\P\\T\u001a>^[QUM"

    invoke-static {v12, v11, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v18, 0x0

    aput-object v6, v7, v18

    aput-object v20, v7, v16

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v18

    aput-object v19, v6, v16

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v11, -0x5b57

    and-int/2addr v11, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5b56

    or-int/2addr v1, v11

    int-to-short v1, v1

    const/16 v11, 0x14

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u007f|\u000bh|t\u0005vt_\u0001rrp|nvjkx"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v19, v1

    move/from16 v17, v13

    :goto_19
    if-eqz v17, :cond_1c

    xor-int v20, v19, v17

    and-int v17, v19, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v19, v20

    goto :goto_19

    :cond_1c
    move/from16 v17, v1

    :goto_1a
    move/from16 v1, v19

    if-eqz v14, :cond_1d

    xor-int v19, v1, v14

    and-int/2addr v1, v14

    shl-int/lit8 v14, v1, 0x1

    goto :goto_1a

    :cond_1d
    invoke-virtual {v15, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v11, v13

    move/from16 v1, v16

    :goto_1b
    if-eqz v1, :cond_1e

    xor-int v14, v13, v1

    and-int/2addr v1, v13

    shl-int/lit8 v1, v1, 0x1

    move v13, v14

    goto :goto_1b

    :cond_1e
    move/from16 v1, v17

    goto :goto_18

    :cond_1f
    new-instance v1, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v1, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v4, v16

    :try_start_2
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v4, v0, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x55e8

    int-to-short v3, v3

    const-string v4, "bVggqRecVlYP^QWKePI\\"

    invoke-static {v4, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lqn/ࡡࡤ;->ࡩ(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_7
    move/from16 v18, v0

    move-object/from16 p0, v8

    aget-object v0, p1, v18

    check-cast v0, Landroid/app/Application;

    const/16 v16, 0x1

    aget-object v1, p1, v16

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84cdf6

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x40a9

    int-to-short v3, v3

    const-string v4, "Xeel^ro"

    invoke-static {v4, v2, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc87634

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x7a9c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7a9b

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "d`"

    invoke-static {v4, v3, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937950b

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2937950a

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x70e0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x70df

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "pb\'aubL\u0003\u000bG`"

    invoke-static {v5, v4, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :pswitch_8
    move/from16 v18, v0

    move-object/from16 p0, v8

    aget-object v0, p1, v18

    check-cast v0, Landroid/app/Application;

    const/16 v16, 0x1

    aget-object v1, p1, v16

    check-cast v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0xb64

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0xb63

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "|\u0008\n\u000f\u0003\u0015\u0014"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v2, v5

    not-int v9, v2

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    :goto_1d
    if-eqz v6, :cond_20

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/16 v16, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_1d

    :cond_20
    const/16 v16, 0x1

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_21
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x75c8

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x75c9

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x11

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "<>L@?B D>83ADG;A<"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v8, v2, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1e

    :cond_22
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object p0

    :cond_23
    sget-object v1, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v1, v0, v2}, Lqn/ࡡࡤ;->᫙(Landroid/app/Application;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object p0

    :pswitch_9
    move/from16 v18, v0

    move-object/from16 p0, v8

    aget-object v0, p1, v18

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca12205

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x5ca12204

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, ",k\u0017>]D\u001e"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0xe90

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0xe91

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "+*</K62N;6K"

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lqn/ࡡࡤ;->᫙(Landroid/app/Application;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p0

    :pswitch_a
    move/from16 v18, v0

    move-object/from16 p0, v8

    aget-object v0, p1, v18

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x745f

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x879

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "X\u0010u\u000f\'%8"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v2

    xor-int/2addr v8, v1

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_24
    new-instance v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x471

    not-int v2, v2

    or-int/lit16 v2, v2, 0x470

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "C5NC<FMY<LM]HNTVDRHKfQMiVQf"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v1, v0, v2, v3}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ࡤ(Landroid/app/Application;)V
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

    const p0, 0x74728

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡫(Landroid/content/Context;Ljava/lang/String;)V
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

    const p0, 0x8300a

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡰ(Landroid/app/Application;Ljava/lang/String;)V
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

    const p0, 0x10032

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡳ(Landroid/app/Application;Ljava/lang/String;)V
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

    const p0, 0xe8ef

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᪿ(Landroid/content/Context;)[B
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

    const p0, 0x62fb2

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫄(Landroid/content/Context;JLco/openfabric/nfc/sdk/models/AuthenticationMethod;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    const/4 p0, 0x1

    aput-object p1, p2, p0

    const/4 p0, 0x2

    aput-object p3, p2, p0

    const p0, 0x70147

    invoke-static {p0, p2}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫔(Landroid/app/Application;)V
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

    const p0, 0x1ba80

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫚(Landroid/app/Application;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V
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

    const p0, 0x35db5

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫜(Landroid/content/Context;)Ljava/lang/String;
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

    const p0, 0x2463b

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ᫞(Landroid/content/Context;Z)V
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

    const p0, 0x42f53

    invoke-static {p0, v0}, Lqn/࡫;->ࡠ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
