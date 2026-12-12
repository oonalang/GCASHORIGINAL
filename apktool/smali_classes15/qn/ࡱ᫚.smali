.class public final Lqn/ࡱ᫚;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/ᫌ᫔;


# instance fields
.field public ᫔:[B

.field public ᫜:Lqn/ࡥ᫄;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/16 v2, 0x1736

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v2, :cond_4

    const/16 v2, 0x1739

    if-eq v0, v2, :cond_1

    return-object v5

    :cond_1
    aget-object v0, p2, v4

    check-cast v0, [B

    aget-object v2, p2, v3

    check-cast v2, Lqn/ࡥ᫄;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa7161c

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x124c

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/4 v8, 0x5

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u000c\u0012\u0015\u001b\u001b"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_2
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v7, v10

    or-int v14, v7, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    and-int v13, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v3

    :goto_1
    if-eqz v11, :cond_2

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0xcb5

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0xcb4

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4681

    int-to-short v4, v4

    const-string v6, "\u0005XiP-m;T\u0004R\u0015\u001bV2"

    invoke-static {v6, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lqn/ࡱ᫚;->᫜:Lqn/ࡥ᫄;

    iput-object v0, v1, Lqn/ࡱ᫚;->᫔:[B

    return-object v5

    :cond_4
    aget-object v0, p2, v4

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x79a2

    int-to-short v2, v2

    const-string v6, "0;9>.@;"

    invoke-static {v6, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xf

    :try_start_0
    iget-object v0, v1, Lqn/ࡱ᫚;->᫔:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0xf9c

    int-to-short v0, v0

    new-array v6, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001d\u000f\n\u000cx\u000b\u0008\u0013\u0015\u0006i\u000e\u000f\u0013\u0011"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v0, v0

    and-int v12, v11, v0

    or-int/2addr v11, v0

    add-int/2addr v12, v11

    and-int v11, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_6
    :goto_3
    invoke-static {v0}, Lqn/ࡱ᫚;->᫜([B)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v7, v1, Lqn/ࡱ᫚;->᫜:Lqn/ࡥ᫄;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x4800

    not-int v8, v8

    or-int/lit16 v8, v8, -0x4801

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x4ee0

    int-to-short v9, v9

    const/16 v10, 0xe

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "9]UoU|le\u0014\r-\u0018=3"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v9

    or-int v16, v15, v8

    not-int v15, v15

    not-int v2, v8

    or-int/2addr v2, v15

    and-int v2, v16, v2

    sub-int/2addr v13, v2

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v10, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0xf

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    if-nez v7, :cond_8

    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_8
    iget-object v7, v7, Lqn/ࡥ᫄;->ࡡ:Lqn/᫓᫞;

    iget-object v8, v1, Lqn/ࡱ᫚;->᫜:Lqn/ࡥ᫄;

    if-nez v8, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_9
    iget-object v2, v8, Lqn/ࡥ᫄;->᫚:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v7, v2, v6, v0}, Lqn/ࡱ᫚;->᫔(Lqn/᫓᫞;Ljava/lang/String;II)[B

    move-result-object v0

    invoke-static {v0}, Lqn/ࡱ᫚;->ࡤ([B)[B

    move-result-object v0

    new-instance v2, Lqn/᫉᫜;

    invoke-direct {v2, v0}, Lqn/᫉᫜;-><init>([B)V

    return-object v2

    :cond_a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v6, v2, -0x64af

    not-int v2, v2

    or-int/lit16 v2, v2, 0x64ae

    and-int/2addr v2, v6

    int-to-short v2, v2

    const-string v6, "\u000e\u001b\u001b\u0012\u0018$\u001a!!\'4$&,8-\u001c0&1%)&&\u001d\u00043U\u0007)2.\u000b_RZTSeWW\u0014[ei\u0018K?<@\u001dPDCPTG$uxvkn}~u{u"

    invoke-static {v6, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_b

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    if-eqz v2, :cond_c

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x4e75

    not-int v7, v7

    or-int/lit16 v7, v7, -0x4e76

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "x%\u0010ohS\\]\u00180?Ux"

    invoke-static {v8, v7}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v4, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_c

    invoke-static {}, Lqn/ࡱ᫚;->᫖᫙()[B

    move-result-object v2

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x64b0

    int-to-short v7, v7

    const/16 v8, 0xf

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "W]S`deYXjvhJjMV"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    and-int v14, v13, v7

    or-int/2addr v13, v7

    add-int/2addr v14, v13

    add-int/2addr v14, v10

    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v7, v4, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_e

    invoke-static {}, Lqn/ࡱ᫚;->᫚᫙()[B

    move-result-object v2

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x5e55

    not-int v7, v7

    or-int/lit16 v7, v7, -0x5e56

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "8<<6UECII17><3&"

    invoke-static {v8, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v4, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_f

    invoke-static {}, Lqn/ࡱ᫚;->᫛᫙()[B

    move-result-object v2

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x4fde

    int-to-short v7, v7

    const/16 v8, 0x11

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "rfannayiw}\u0006mszpgj"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v7, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v7, v4, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_11

    invoke-static {}, Lqn/ࡱ᫚;->᫝᫙()[B

    move-result-object v2

    goto :goto_8

    :cond_11
    invoke-static {}, Lqn/ࡱ᫚;->᫃᫙()[B

    move-result-object v2

    :goto_8
    new-instance v3, Lqn/᫉᫜;

    new-instance v4, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, -0x3e8a

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3e89

    and-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x414e

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x414f

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "{olpM\u0001ts\u0001\u0005wT&)\'\u001c\u001f./&,&_\'#,0**"

    invoke-static {v6, v0, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-direct {v4, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lqn/᫉᫜;-><init>([B)V

    return-object v3
.end method

.method public static ࡤ([B)[B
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

    const p0, 0x72fd9

    invoke-static {p0, v0}, Lqn/ࡱ᫚;->᫐ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ࡧ᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        -0x7et
    .end array-data
.end method

.method public static ᫃᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        -0x7bt
    .end array-data
.end method

.method public static varargs ᫐ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_d

    const/16 v6, 0xff

    if-eq v0, v2, :cond_9

    const/4 v7, 0x5

    if-eq v0, v7, :cond_1

    return-object v5

    :cond_1
    aget-object v0, p1, v4

    check-cast v0, [B

    array-length v5, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, 0x446787e6

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x446787e7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    if-lt v5, v7, :cond_6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v5, -0x1fa71831

    or-int/2addr v5, v3

    not-int v3, v3

    const v8, 0x1fa71830

    or-int/2addr v3, v8

    and-int/2addr v3, v5

    aget-byte v3, v0, v3

    and-int/2addr v3, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, 0x2dc80358

    and-int/2addr v6, v5

    not-int v5, v5

    const v8, -0x2dc80359

    and-int/2addr v5, v8

    or-int/2addr v5, v6

    aget-byte v0, v0, v5

    rsub-int/lit8 v5, v0, -0x1

    or-int/lit16 v5, v5, -0x100

    rsub-int/lit8 v5, v5, -0x1

    and-int/2addr v0, v1

    if-ne v0, v7, :cond_5

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_4

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x4b1f

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4b1e

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v5, 0x1d

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u00012exd0\u0007f@5:d(.\u000e\u0018};}B\u000c?V\u0010q\u00136[y"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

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

    add-int v11, v3, v3

    and-int v12, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v12, v11

    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v4, -0x5ca10a3c

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x5ca10a3b

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "\u0019\u001f\u0015\"&\'\u001b\u001a,8*\u000c,\u000f\u0018~)OXDPNJ\u0007ZNMZ^Q\u000e]e^TXf/\u0016"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x204

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x203

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x1fa2

    int-to-short v2, v2

    const-string v3, "EI=HJI;8HRB\"@!(\r5YMXZYKHX\u00032\u0013\u007fQCCAM?G;<u8CAFC?;mt1C:.+;+)cirpoef"

    invoke-static {v3, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x3359

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x335a

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x32

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001c\u0016\u0012\u0010\u0008\u001f\u000b\u0003\u000b\u0003\u000f\u0002rW\u007f$+\u0015\u001f\u001b\u0015O\u0001rmoJ{mjuwhC\u0006\u0011\u000e\r\u007f\u000c\u0001;\u0007~\u0007~\u000b}N3"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_7
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v5, v8

    or-int v12, v5, v8

    add-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v3

    :goto_2
    if-eqz v9, :cond_7

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    aget-object v0, p1, v4

    check-cast v0, [B

    array-length v1, v0

    if-nez v1, :cond_a

    invoke-static {}, Lqn/ࡱ᫚;->ࡧ᫙()[B

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x70

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v2, v0

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_b

    goto :goto_3

    :cond_b
    array-length v2, v0

    if-gt v2, v6, :cond_c

    const/16 v2, -0x7f

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    array-length v2, v0

    goto :goto_4

    :cond_c
    const/16 v2, -0x7e

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v2, v0

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v2, v0

    add-int/lit16 v3, v2, 0xff

    or-int/2addr v2, v6

    sub-int v2, v3, v2

    :goto_4
    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/ࡱ᫚;->᫞᫙()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    return-object v0

    :cond_d
    aget-object v0, p1, v4

    check-cast v0, Lqn/᫓᫞;

    aget-object v7, p1, v3

    check-cast v7, Ljava/lang/String;

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, 0x446787e0

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x446787e1

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v2, v10, v4

    aput-object v6, v10, v3

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v9, 0x2eaa

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2eab

    or-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "v\u0003\u00025r~}1"

    invoke-static {v9, v6}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v8, -0x4467984d

    xor-int/2addr v6, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    const-string v8, "jrtni{.3:93"

    invoke-static {v8, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const v9, -0x29212216

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x29212215

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    const/4 v9, 0x4

    if-eq v6, v8, :cond_13

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca13db1

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v3, -0xa57

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0xa56

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v9, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "EHGL"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v0, v6

    or-int v10, v0, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    sub-int/2addr v7, v1

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_1
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45141f45

    or-int/2addr v1, v0

    not-int v0, v0

    const v5, -0x45141f46

    or-int/2addr v0, v5

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v5, -0x7592

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7591

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v0

    not-int v5, v5

    not-int v0, v0

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    int-to-short v0, v0

    new-array v5, v9, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0013\u0016\u0015\u0019"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_f
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v1, v7

    or-int v11, v1, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    move v10, v0

    :goto_7
    if-eqz v10, :cond_10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_7

    :cond_10
    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_8
    if-eqz v8, :cond_f

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    goto :goto_6

    :pswitch_2
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x44679c63

    and-int/2addr v1, v0

    not-int v0, v0

    const v3, 0x44679c62

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int v3, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x350a

    int-to-short v1, v1

    new-array v3, v9, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "iP8/"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v1

    and-int v11, v10, v0

    or-int/2addr v10, v0

    add-int/2addr v11, v10

    xor-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_6

    :cond_13
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v8, 0x4467aed6

    xor-int/2addr v6, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x1a31

    int-to-short v8, v8

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0010\u0010\u000e\u0010"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_a
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v6, v12

    or-int v16, v6, v12

    add-int v15, v15, v16

    :goto_b
    if-eqz v13, :cond_14

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v3

    move/from16 v15, v16

    goto :goto_b

    :cond_14
    add-int/2addr v15, v8

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_c

    :cond_16
    iget-object v2, v0, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_17

    move-object v5, v6

    :cond_18
    check-cast v5, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    if-nez v5, :cond_19

    :goto_c
    new-array v0, v4, [B

    return-object v0

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getQVSDCData()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;->getAuc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v8, -0x2dc8033c

    and-int/2addr v8, v7

    not-int v7, v7

    const v10, 0x2dc8033b

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v1, v6

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getCardHolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x5f

    const/16 v10, 0x19

    if-lez v6, :cond_1b

    sget-object v6, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6b20

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x7429

    not-int v11, v11

    or-int/lit16 v11, v11, -0x742a

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "M\u001eDh\u001e\u0010W\u001c/,&|\u0017"

    invoke-static {v12, v6, v11}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const v12, 0x5ca14769

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x5ca1476a

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    if-le v6, v11, :cond_1a

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v4, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v1

    :cond_1a
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v11, -0x446787c3

    xor-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v6, v1

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, -0x2dc80374

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, 0x2dc80373

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v5, v1

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lqn/᫓᫞;->ࡰ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    new-instance v1, Lkotlin/text/Regex;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x451428a3

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, 0x451428a2

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v8, 0xf1e

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0xf1f

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/4 v8, 0x6

    new-array v11, v8, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "9\'[U/Z"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v4

    :goto_d
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 p0, v3

    sget-object v3, Lqn/᫖᫜;->᫜:[S

    move/from16 p1, v9

    array-length v9, v3

    rem-int v9, v13, v9

    aget-short v3, v3, v9

    add-int v9, v5, v5

    mul-int v16, v13, v6

    :goto_e
    if-eqz v16, :cond_1c

    xor-int v17, v9, v16

    and-int v9, v9, v16

    shl-int/lit8 v16, v9, 0x1

    move/from16 v9, v17

    goto :goto_e

    :cond_1c
    xor-int/2addr v3, v9

    and-int v9, v3, v14

    or-int/2addr v3, v14

    add-int/2addr v9, v3

    invoke-virtual {v15, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v11, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p0

    move/from16 v9, p1

    goto :goto_d

    :cond_1d
    move/from16 p0, v3

    move/from16 p1, v9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v4, v13}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, 0x5ca14743

    and-int/2addr v3, v1

    not-int v1, v1

    const v5, -0x5ca14744

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    const/16 v3, 0xb

    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v3, 0x3d848275

    and-int/2addr v3, v0

    not-int v0, v0

    const v5, -0x3d848276

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-array v3, v8, [B

    move v5, v4

    :cond_1e
    if-ge v5, v8, :cond_22

    mul-int/lit8 v6, v5, 0x2

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v9

    move/from16 v11, p0

    :goto_f
    if-eqz v11, :cond_1f

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    shl-int/lit8 v11, v6, 0x1

    move v6, v12

    goto :goto_f

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v6, v11, :cond_21

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v0, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v6

    goto :goto_11

    :cond_21
    :goto_10
    const/16 v6, 0xf

    :goto_11
    shl-int/lit8 v9, v9, 0x4

    rsub-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v9, v9, -0x1

    and-int/2addr v6, v9

    rsub-int/lit8 v6, v6, -0x1

    int-to-byte v6, v6

    aput-byte v6, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v6, p0

    :goto_12
    if-eqz v6, :cond_1e

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v9

    goto :goto_12

    :catch_0
    new-array v3, v4, [B

    :cond_22
    array-length v0, v3

    if-ne v0, v8, :cond_23

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v3

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x169384
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫔(Lqn/᫓᫞;Ljava/lang/String;II)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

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

    const p0, 0x88d2e

    invoke-static {p0, v0}, Lqn/ࡱ᫚;->᫐ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫖᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x0t
    .end array-data
.end method

.method public static ᫚᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        -0x7at
    .end array-data
.end method

.method public static ᫛᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        -0x7et
    .end array-data
.end method

.method public static ᫜([B)Lkotlin/Pair;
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

    const p0, 0xe8e9

    invoke-static {p0, v0}, Lqn/ࡱ᫚;->᫐ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static ᫝᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        -0x7dt
    .end array-data
.end method

.method public static ᫞᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        -0x70t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final ࡥ᫚(Landroid/content/Context;)Lqn/᫉᫜;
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

    aput-object p1, v0, v1

    const p1, 0x28c04

    invoke-direct {p0, p1, v0}, Lqn/ࡱ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫉᫜;

    return-object p1
.end method

.method public final ࡪ᫚([BLqn/ࡥ᫄;)V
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x417f1

    invoke-direct {p0, p1, v0}, Lqn/ࡱ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡱ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
