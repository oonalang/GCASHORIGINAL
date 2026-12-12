.class public abstract Lqn/ࡨ᫚;
.super Ljava/lang/Object;


# direct methods
.method public static ᫔(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x62faa

    invoke-static {p0, v0}, Lqn/ࡨ᫚;->᫙᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫙᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    return-object v5

    :cond_1
    aget-object v0, p1, v2

    check-cast v0, Landroid/content/Context;

    aget-object v6, p1, v3

    check-cast v6, Ljava/lang/String;

    aget-object v4, p1, v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v8, -0x2dc8424c

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x2dc8424b

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x33d6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x33d5

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v1, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0003\u000e\u000c\u0011\u0001\u0013\u000e"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v7

    move v13, v10

    :goto_2
    if-eqz v13, :cond_2

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_2

    :cond_2
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    add-int/2addr v13, v8

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84a8fc

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x4514213d

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v7, v2

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    int-to-short v2, v2

    const-string v3, "\u007fY\u0007\tAl"

    invoke-static {v3, v1, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937c733

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7947

    int-to-short v2, v2

    const-string v3, "+Qsq6\u00040"

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫕᫔;->᫜:Lkotlinx/serialization/json/Json;

    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->Companion:Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0, v6, v1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :cond_4
    aget-object v0, p1, v2

    check-cast v0, Landroid/content/Context;

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x793c

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x4433

    int-to-short v5, v5

    new-array v1, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "annug{x"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v7

    sub-int/2addr v8, v10

    add-int/2addr v8, v5

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v4, 0x5ca11d17

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4ef

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    int-to-short v1, v1

    const/4 v5, 0x6

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "(G:\u0005\u007fw"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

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

    mul-int v11, v7, v1

    and-int v12, v11, v4

    or-int/2addr v11, v4

    add-int/2addr v12, v11

    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫕᫔;->᫜:Lkotlinx/serialization/json/Json;

    new-instance v4, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3fff

    invoke-direct/range {v4 .. v20}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->Companion:Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v5, v0, v3, v4}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/InternalCardDetails$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    return-object v0
.end method

.method public static ᫜(Landroid/content/Context;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;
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

    const p0, 0x8474f

    invoke-static {p0, v0}, Lqn/ࡨ᫚;->᫙᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    return-object p0
.end method
