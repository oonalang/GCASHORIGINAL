.class public final Lqn/᫕ࡤ;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:Lqn/᫔ࡰ;

.field public final ᫜:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn/᫔ࡰ;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4334

    int-to-short v0, v0

    const-string v1, "\u001bJ\u000c\u0017JA"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x144e

    int-to-short v0, v0

    const-string v1, "\u0016\u0014(\u0016\u0018\u0018+\u001e"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫕ࡤ;->᫜:Ljava/lang/String;

    iput-object p2, p0, Lqn/᫕ࡤ;->᫔:Lqn/᫔ࡰ;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    aget-object p1, p2, v1

    check-cast p1, Landroid/content/Context;

    aget-object v5, p2, v3

    move-object v10, v5

    check-cast v10, [B

    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v4, 0x5220

    and-int/2addr v4, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x5221

    or-int/2addr p2, v4

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5050

    int-to-short v4, v4

    new-array v0, v0, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\t\u0014\u0012\u0017\u0007\u0019\u0014"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :cond_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p2, v6

    or-int v12, p2, v6

    add-int/2addr v9, v12

    :goto_1
    if-eqz v7, :cond_3

    xor-int v12, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v3

    move v9, v12

    goto :goto_1

    :cond_3
    add-int/2addr v9, v4

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v0, v6

    move v7, v3

    :goto_2
    if-eqz v7, :cond_2

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const p2, -0x4467c033

    and-int/2addr p2, p1

    not-int p1, p1

    const v0, 0x4467c032

    and-int/2addr p1, v0

    or-int/2addr p1, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    not-int v0, p1

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const/16 v0, 0x422a

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x422b

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "QhK)r\u0012rK4}\u001d\u0007T\u001db7\u0004eN"

    invoke-static {v0, p1, p2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object p1, p0, Lqn/᫕ࡤ;->᫔:Lqn/᫔ࡰ;

    iget-object v7, p0, Lqn/᫕ࡤ;->᫜:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lqn/ࡳࡳ;

    invoke-virtual/range {v6 .. v11}, Lqn/ࡳࡳ;->ࡨࡤ(Ljava/lang/String;J[BI)V

    sget-object p1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p1, :cond_c

    goto/16 :goto_5

    :cond_5
    aget-object p1, p2, v1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v4, 0x3d84ace2

    and-int/2addr v4, p2

    not-int p2, p2

    const v5, -0x3d84ace3

    and-int/2addr p2, v5

    or-int/2addr p2, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, 0x4a8a063e    # 4522783.0f

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x4a8a063f

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/2addr p2, v5

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v0, v0, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "JWW^Pda"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, p2, v6

    sub-int/2addr v7, v9

    sub-int/2addr v7, v4

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v0, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqn/᫕ࡤ;->᫔:Lqn/᫔ࡰ;

    check-cast p1, Lqn/ࡳࡳ;

    iget-object p1, p1, Lqn/ࡳࡳ;->ࡠ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0xffff

    if-lt p1, p2, :cond_8

    sget-object p1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p1, :cond_7

    sget-object p1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_7
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v0, 0x5625

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x5626

    or-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0xcd7

    int-to-short v0, v0

    const-string v1, "?SC!cw$rg\u007fqv\u007fx,\u0004o{\u0006v@3Uxy\u0007\u000e\u0008\u000f;\u000f\u0003K\u0005\u000f\u0014\u0012\u0010\u0011\u0013\u000c\u0016\u001dI\u001d\u0011\u001e#\u0018\"\u0016\u0016`"

    invoke-static {v1, p2, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object p1, p0, Lqn/᫕ࡤ;->᫔:Lqn/᫔ࡰ;

    iget-object p2, p0, Lqn/᫕ࡤ;->᫜:Ljava/lang/String;

    check-cast p1, Lqn/ࡳࡳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v4, -0x5ca17b3f

    xor-int/2addr v0, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x2bd3

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v6, v5, v0

    not-int v5, v5

    not-int v0, v0

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    int-to-short v0, v0

    const/4 v5, 0x6

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "KdG2\u0007\u001e"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :cond_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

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

    mul-int v11, v7, v0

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

    move v8, v3

    :goto_4
    if-eqz v8, :cond_9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqn/ࡳࡳ;->ࡠ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lqn/ࡳࡳ;->ࡠ:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p1, :cond_c

    :goto_5
    sget-object p1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_c
    :goto_6
    return-object v2
.end method


# virtual methods
.method public final ࡯ࡤ(Landroid/content/Context;)V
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

    const p1, 0x57559

    invoke-direct {p0, p1, v0}, Lqn/᫕ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫗ࡤ(Landroid/content/Context;[BI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x7a44a

    invoke-direct {p0, p1, v0}, Lqn/᫕ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫕ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
