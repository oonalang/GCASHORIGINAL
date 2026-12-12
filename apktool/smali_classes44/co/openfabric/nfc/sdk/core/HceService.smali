.class public final Lco/openfabric/nfc/sdk/core/HceService;
.super Landroid/nfc/cardemulation/HostApduService;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/core/HceService;",
        "Landroid/nfc/cardemulation/HostApduService;",
        "<init>",
        "()V",
        "Lco/openfabric/nfc/sdk/models/HceTapPolicy;",
        "hceTapPolicy",
        "",
        "b",
        "(Lco/openfabric/nfc/sdk/models/HceTapPolicy;)Z",
        "Lco/openfabric/nfc/sdk/models/HceTransactionStep;",
        "step",
        "Lco/openfabric/nfc/sdk/models/ActivityLogAction;",
        "c",
        "(Lco/openfabric/nfc/sdk/models/HceTransactionStep;)Lco/openfabric/nfc/sdk/models/ActivityLogAction;",
        "",
        "reason",
        "",
        "onDeactivated",
        "(I)V",
        "",
        "apdu",
        "Landroid/os/Bundle;",
        "bundle",
        "processCommandApdu",
        "([BLandroid/os/Bundle;)[B",
        "Lt/f;",
        "getLogger",
        "()Lt/f;",
        "logger",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/nfc/cardemulation/HostApduService;-><init>()V

    return-void
.end method

.method private final a()Lqn/᫖᫚;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x75e6c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/HceService;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖᫚;

    return-object v0
.end method

.method private final b(Lco/openfabric/nfc/sdk/models/HceTapPolicy;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x48c77

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/HceService;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private final c(Lco/openfabric/nfc/sdk/models/HceTransactionStep;)Lco/openfabric/nfc/sdk/models/ActivityLogAction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x72fda

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/HceService;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object p1
.end method

.method private varargs d(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    const/4 v2, 0x2

    if-eq v0, v2, :cond_43

    const/4 v3, 0x3

    const/16 v4, 0x13

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_3a

    const/4 v7, 0x4

    if-eq v0, v7, :cond_35

    const/4 v2, 0x5

    const/4 v7, 0x7

    if-eq v0, v2, :cond_23

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_2
    aget-object v0, p2, v5

    move-object v2, v0

    check-cast v2, [B

    aget-object v0, p2, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v9, 0x4a8a237b    # 4526525.5f

    or-int/2addr v9, v0

    not-int v0, v0

    const v10, -0x4a8a237c

    or-int/2addr v0, v10

    and-int/2addr v0, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, -0x1fa76d1e

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x1fa76d1d

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int v11, v10, v0

    not-int v10, v10

    not-int v0, v0

    or-int/2addr v0, v10

    and-int/2addr v0, v11

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, ">L?O"

    invoke-static {v10, v0, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean v9, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const v11, 0x4a8a740d    # 4536838.5f

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const v12, -0x3d84d6b0

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x3d84d6af

    and-int/2addr v11, v13

    or-int/2addr v11, v12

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

    const-string v12, "*Z\u007fB\u0008:L?O_(3/D0LBXe"

    invoke-static {v12, v10, v11}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    if-nez v9, :cond_3

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v5}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    :cond_3
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->᫆:Lqn/᫕;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lqn/᫕;

    sget-object v9, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v9}, Lqn/᫕;-><init>(Landroid/app/Application;)V

    sput-object v0, Lqn/᫃;->᫆:Lqn/᫕;

    goto :goto_1

    :goto_2
    iget-object v9, v0, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    if-nez v9, :cond_8

    sget-object v9, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    iget-object v9, v0, Lqn/᫕;->ࡤ:Landroid/content/Context;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const v12, 0x45146b47

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x45146b48

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    const v13, 0x2dc8404a

    xor-int/2addr v12, v13

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    or-int v14, v13, v11

    not-int v13, v13

    not-int v11, v11

    or-int/2addr v11, v13

    and-int/2addr v11, v14

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    or-int v14, v13, v12

    not-int v13, v13

    not-int v12, v12

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    int-to-short v12, v12

    new-array v7, v7, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "?\u0007R\u0019u&b"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v5

    :goto_3
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p1, v6

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    const/16 v16, 0x0

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v3, v8

    rem-int v3, v14, v3

    aget-short v3, v8, v3

    add-int v8, v11, v11

    mul-int v17, v14, v12

    add-int v8, v8, v17

    xor-int/2addr v3, v8

    :goto_4
    if-eqz v15, :cond_5

    xor-int v8, v3, v15

    and-int/2addr v3, v15

    shl-int/lit8 v15, v3, 0x1

    move v3, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v7, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, p1

    goto :goto_3

    :cond_6
    move/from16 p1, v6

    const/16 v16, 0x0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v5, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    sget-object v6, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->UNRESTRICTED:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v11, 0x4a8a1faf    # 4526039.5f

    xor-int/2addr v8, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int v12, v11, v8

    not-int v11, v11

    not-int v8, v8

    or-int/2addr v8, v11

    and-int/2addr v8, v12

    int-to-short v8, v8

    const-string/jumbo v11, "x;\u0011\u0011`z\u0014|9YVo9K"

    invoke-static {v11, v8}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v9, v8, v7}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->Companion:Lco/openfabric/nfc/sdk/models/HceTapPolicy$Companion;

    if-nez v3, :cond_7

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v7, v3}, Lco/openfabric/nfc/sdk/models/HceTapPolicy$Companion;->fromValue(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    move-result-object v3

    iput-object v3, v0, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    goto :goto_5

    :cond_8
    move/from16 p1, v6

    const/16 v16, 0x0

    :goto_5
    iget-object v0, v0, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lco/openfabric/nfc/sdk/core/HceService;->b(Lco/openfabric/nfc/sdk/models/HceTapPolicy;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/openfabric/nfc/sdk/core/HceService;->ࡰ᫑()[B

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v6, -0x68b8

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x68b7

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "\u001b\u001a\n\u0018\u001e\r\u0010\"\u0018\u001f\u001ft\u0014&\u0019\u0003\u0018&\u001a! ."

    invoke-static {v6, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v16

    :cond_a
    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object v6

    iget-object v7, v0, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    if-nez v7, :cond_d

    iget-object v7, v0, Lqn/ࡧࡰ;->᫜:Lqn/᫉ࡳ;

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v0

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x62ab

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x62aa

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x3535

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x3534

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "*JJDWMT~A>N?yA9JuCCGq354<l?0>"

    invoke-static {v5, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc818fe

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2dc818ff

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, ")&6\'A&21-/"

    invoke-static {v4, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v0, v3, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_c
    invoke-static {}, Lco/openfabric/nfc/sdk/core/HceService;->ࡲ᫑()[B

    move-result-object v0

    return-object v0

    :cond_d
    :goto_6
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lqn/ࡧࡰ;->᫂᫜(Landroid/app/Application;)Lqn/᫉ࡳ;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, Lqn/᫘᫚;->᫜([B)Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    move-result-object v8

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_13

    if-eqz v6, :cond_12

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x745c

    not-int v12, v12

    or-int/lit16 v12, v12, 0x745b

    and-int/2addr v12, v13

    int-to-short v12, v12

    new-array v4, v4, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0013\u0010\u001ej\t\u001a\u000bg\u0013\u0011\u0016\u0006\u0018\u0013EJIHB"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v5

    :goto_7
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v18, v12

    move/from16 v19, v18

    :goto_8
    if-eqz v18, :cond_e

    xor-int v20, v19, v18

    and-int v18, v19, v18

    shl-int/lit8 v18, v18, 0x1

    move/from16 v19, v20

    goto :goto_8

    :cond_e
    add-int v19, v19, v14

    move-object/from16 p2, v3

    :goto_9
    move/from16 v3, v19

    if-eqz v15, :cond_f

    xor-int v19, v3, v15

    and-int/2addr v3, v15

    shl-int/lit8 v15, v3, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v4, v14

    move/from16 v3, p1

    :goto_a
    if-eqz v3, :cond_10

    xor-int v5, v14, v3

    and-int/2addr v3, v14

    shl-int/lit8 v3, v3, 0x1

    move v14, v5

    goto :goto_a

    :cond_10
    move-object/from16 v3, p2

    const/4 v5, 0x0

    goto :goto_7

    :cond_11
    move-object/from16 p2, v3

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v14}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v11, v8, v9}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionProgress(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/HceTransactionStep;Ljava/lang/String;)V

    goto :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_12
    move-object/from16 p2, v3

    :goto_b
    invoke-direct {v1, v8}, Lco/openfabric/nfc/sdk/core/HceService;->c(Lco/openfabric/nfc/sdk/models/HceTransactionStep;)Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    move-result-object v21

    if-eqz v21, :cond_14

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v18

    sget-object v19, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v20, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    invoke-interface {v7}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x30

    const/16 v23, 0x0

    invoke-static/range {v18 .. v24}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_13
    move-object/from16 p2, v3

    :cond_14
    :goto_c
    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_PPSE:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    if-ne v8, v3, :cond_1b

    invoke-static {v7}, Lqn/᫘᫚;->ࡳ(Lqn/᫉ࡳ;)[B

    move-result-object v3

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v18

    sget-object v19, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v20, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v21, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_INITIATED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-interface {v7}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x30

    const/16 v23, 0x0

    invoke-static/range {v18 .. v24}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lqn/ࡧࡰ;->ࡳ:Z

    if-eqz v6, :cond_15

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionStart(Landroid/content/Context;)V

    :cond_15
    iget-boolean v0, v0, Lqn/ࡧࡰ;->ࡳ:Z

    if-eqz v0, :cond_1a

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_19

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x402e

    int-to-short v3, v3

    const/16 v4, 0x15

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "jS]\\TblOLXLMSeWITWFSS"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v3

    move v13, v12

    :goto_e
    if-eqz v12, :cond_16

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_e

    :cond_16
    add-int/2addr v13, v3

    and-int v12, v13, v8

    or-int/2addr v13, v8

    add-int/2addr v12, v13

    and-int v13, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_17
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    new-instance v4, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x3100

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x34b7

    not-int v8, v8

    or-int/lit16 v8, v8, 0x34b6

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x1f

    new-array v9, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "lD%/\u001eX7R4{g\u001eC\u000f\u0005ve6\u0014\u001eyz.CRv>R@zu"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_18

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

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_18
    new-instance v5, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v9, v8, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-direct {v4, v5}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0, v3, v4}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_19
    invoke-static {}, Lco/openfabric/nfc/sdk/core/HceService;->࡬᫑()[B

    move-result-object v0

    return-object v0

    :cond_1a
    :try_start_5
    invoke-static {v3}, Lqn/᫘᫚;->࡫([B)[B

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v3, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SEND_POI_INFORMATION:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    if-ne v8, v3, :cond_1d

    invoke-static {v2}, Lqn/᫘᫚;->᫔([B)Lco/openfabric/nfc/sdk/models/SpiCommandData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/SpiCommandData;->getTerminalCategory()Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->TRANSIT:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    if-ne v3, v4, :cond_1c

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lqn/ࡧࡰ;->᫉᫜(Landroid/app/Application;)Lqn/᫉ࡳ;

    move-result-object v7

    :cond_1c
    invoke-static {v7}, Lqn/᫘᫚;->ࡳ(Lqn/᫉ࡳ;)[B

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_1e

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v16

    :cond_1e
    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lqn/ࡧࡰ;->ࡤ᫔(Landroid/app/Application;[B)[B

    move-result-object v0

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v3

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v7, v16

    :goto_10
    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/HceService;->a()Lqn/᫖᫚;

    move-result-object v18

    sget-object v19, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v20, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v21, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_11

    :cond_1f
    move-object/from16 v22, v16

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x20

    invoke-static/range {v18 .. v24}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_22

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x4bc9

    int-to-short v5, v5

    const/16 v7, 0x1a

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "y()\'+Y+.,!$34+1+d4-+h>,3\u0007m"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v5

    add-int/2addr v12, v9

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_20
    new-instance v5, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v4, v0, -0x514f

    not-int v0, v0

    or-int/lit16 v0, v0, 0x514e

    and-int/2addr v0, v4

    int-to-short v0, v0

    const/16 v4, 0xe

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "\u000f*c\u0015F&jT0,19fu"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    and-int v11, v0, v7

    or-int v12, v0, v7

    add-int/2addr v11, v12

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_21
    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v6, v2, v0, v3}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_22
    invoke-static {}, Lco/openfabric/nfc/sdk/core/HceService;->᫂᫑()[B

    move-result-object v0

    return-object v0

    :cond_23
    move/from16 p1, v6

    const/16 v16, 0x0

    aget-object v0, p2, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_34

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_24

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937917a

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x2937917b

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "LI7CG45E9><\u0010-=.\u0016)5\',)5"

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v16

    :cond_24
    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v5, 0x2937b462

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2937b463

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x3a61

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "f\u0001\'\u0013Xw\u000b&7T~\u0011.L =\\r\r"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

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

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_14

    :cond_25
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, 0x3d84fe39

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x3d84fe3a

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v7, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "v\u0004\u0004\u000b|\u0011\u000e"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v3

    move v10, v9

    :goto_16
    if-eqz v9, :cond_26

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_16

    :cond_26
    move v9, v6

    :goto_17
    if-eqz v9, :cond_27

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_17

    :cond_27
    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_15

    :cond_28
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v0, Lqn/ࡧࡰ;->ࡳ:Z

    iget-object v4, v0, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    instance-of v5, v4, Lqn/࡯ࡳ;

    if-eqz v5, :cond_29

    iget-object v0, v0, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getApduProcessor()Lcom/mastercard/mpsdk/interfaces/ApduProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/ApduProcessor;->processOnDeactivated()V

    return-object v16

    :cond_29
    instance-of v4, v4, Lqn/ᫌ᫜;

    if-eqz v4, :cond_1

    invoke-static {v2}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object v4

    iget-object v0, v0, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x267b

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x267a

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u0014m4\u001a21I\u000c9 )0@K{\u001bpvMn\u0001YY.\t`=-ns\u000c[\\{j.x\\g4u\u0007LO6\u001d6n\u0014B\u0014/vTgQ<I<\u0013\u000ez\u001f\u0002R\nLv2P^(o_:.jX9\""

    invoke-static {v6, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lqn/ᫌ᫜;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v6, 0x2dc82a07

    or-int/2addr v6, v3

    not-int v3, v3

    const v7, -0x2dc82a08

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    const/16 v6, 0x17

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "t\u0003y\t\u0007\u0002}H~\u000c\u000c\u0013\u0005\u000f\u0016Pf\u0014\u0014\u001b\r!\u001e"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v3

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v8

    move/from16 v8, p1

    :goto_19
    if-eqz v8, :cond_2a

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_19

    :cond_2a
    move v8, v9

    goto :goto_18

    :cond_2b
    new-instance v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v7, 0x5329

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x532a

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x15

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "das?ihgche{opnFq{\u0001t\u0007}"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    xor-int v12, v6, v9

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1a

    :cond_2c
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v7, v16

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v6, p1

    :try_start_6
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v2, Landroid/content/Context;

    iput-object v2, v5, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v4, :cond_2d

    iget-object v2, v0, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    iput-object v4, v2, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    :cond_2d
    iget-object v0, v0, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    iget-object v2, v0, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_2e

    sget-object v3, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    sget-object v4, Lqn/ࡠࡰ;->᫚:Lqn/ࡠࡰ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x72ba

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x72b9

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u0007x\n\u000b|\u0004"

    invoke-static {v6, v5}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    iput-object v4, v2, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    :cond_2e
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6f5a

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x4c9d

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4c9e

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "(JGJ\\R`L`RR\u000fRj\u0012_]ca\u0017dhmn"

    invoke-static {v5, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    sget-object v3, Lqn/ࡠࡰ;->ࡤ:Lqn/ࡠࡰ;

    iget-object v3, v0, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v4, :cond_2f

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x765d

    not-int v5, v5

    or-int/lit16 v5, v5, -0x765e

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x7624

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x7623

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "egdgyo}i}szz\rzx~|\u0012\u007f\u0004\t\n"

    invoke-static {v7, v5, v6}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_2f
    iget-object v2, v0, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v2, :cond_32

    iget-object v3, v0, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    if-nez v3, :cond_31

    :cond_30
    sget-object v3, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    :cond_31
    iget-object v4, v0, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v4, :cond_32

    invoke-interface {v4, v2, v3}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionDone(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V

    :cond_32
    iget-object v2, v0, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    :cond_33
    const/4 v7, 0x0

    iput-object v7, v0, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    iput-object v7, v0, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    iput-object v7, v0, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    iput-object v7, v0, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    return-object v7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_34
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa77c57

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa77c58

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x23d9

    not-int v3, v3

    or-int/lit16 v3, v3, 0x23d8

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "0f5V~?R^j1*,53\"\u0011wu0C\u0017E/|Txm-"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1b
    return-object v16

    :cond_35
    move/from16 v17, v5

    const/16 v16, 0x0

    aget-object v0, p2, v17

    check-cast v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    sget-object v4, Lqn/ࡱࡤ;->᫜:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_39

    if-eq v0, v2, :cond_38

    if-eq v0, v3, :cond_37

    if-eq v0, v7, :cond_36

    return-object v16

    :cond_36
    sget-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->GENERATING_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object v0

    :cond_37
    sget-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PROCESSING_OPTIONS_RETURNED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object v0

    :cond_38
    sget-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->SEND_POI_INFORMAITON:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object v0

    :cond_39
    sget-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PPSE_SELECTED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object v0

    :cond_3a
    move/from16 v17, v5

    aget-object v0, p2, v17

    check-cast v0, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45147d66    # -0.0017968f

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x45147d65

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "$!/z)(#\u001f\u0018\u0015\'\u001b \u001eV[ZYS"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v5, v5

    move v11, v7

    :goto_1d
    if-eqz v11, :cond_3b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    move v11, v10

    move v10, v12

    goto :goto_1d

    :cond_3b
    const/4 v11, 0x1

    :goto_1e
    if-eqz v8, :cond_3c

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v11

    move v10, v12

    goto :goto_1e

    :cond_3c
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v7

    move v7, v11

    :goto_1f
    if-eqz v7, :cond_3d

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v11

    move v8, v9

    goto :goto_1f

    :cond_3d
    move v7, v8

    goto :goto_1c

    :cond_3e
    new-instance v5, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lqn/᫒ࡤ;->ࡰ(Landroid/app/Application;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lqn/᫒ࡤ;->ࡠ(Landroid/content/Context;)Z

    move-result v4

    sget-object v5, Lqn/ࡱࡤ;->᫔:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_42

    if-eq v0, v2, :cond_41

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, 0x2dc80358

    and-int/2addr v5, v2

    not-int v2, v2

    const v7, -0x2dc80359

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    if-ne v0, v2, :cond_40

    if-eqz v3, :cond_3f

    if-nez v4, :cond_3f

    goto :goto_20

    :cond_3f
    move v5, v8

    goto :goto_21

    :cond_40
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_41
    move v5, v3

    goto :goto_21

    :cond_42
    :goto_20
    move v5, v6

    :goto_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_43
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_44

    return-object v0

    :cond_44
    sget-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object v0
.end method

.method public static ࡬᫑()[B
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

.method public static ࡰ᫑()[B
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

.method public static ࡲ᫑()[B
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

.method public static ᫂᫑()[B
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


# virtual methods
.method public onDeactivated(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x78d03

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/HceService;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const p1, 0x10034

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/HceService;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/HceService;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
