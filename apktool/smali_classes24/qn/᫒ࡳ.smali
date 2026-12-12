.class public final Lqn/᫒ࡳ;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:Lqn/᫔ࡰ;

.field public final ᫜:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn/᫔ࡰ;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa75b94

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa75b93

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x6cdc

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6cdb

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "\u0006\u0003\u0013\u0004g\u0002"

    invoke-static {v2, v1, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x1e07

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1e08

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x400d

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x400e

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x8

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "M\u001aJQ:N\u0003D"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    xor-int/2addr v8, v0

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫒ࡳ;->᫜:Ljava/lang/String;

    iput-object p2, p0, Lqn/᫒ࡳ;->᫔:Lqn/᫔ࡰ;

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
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_a

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v0}, Lqn/᫒ࡳ;->ࡩࡤ()Lqn/ࡢ᫔;

    move-result-object v1

    iget v3, v1, Lqn/ࡢ᫔;->᫔:I

    and-int/lit8 v5, v3, 0x1

    or-int/2addr v3, v4

    add-int v10, v5, v3

    iget-object v3, v0, Lqn/᫒ࡳ;->᫔:Lqn/᫔ࡰ;

    iget-object v4, v1, Lqn/ࡢ᫔;->᫚:Ljava/lang/String;

    iget-object v5, v1, Lqn/ࡢ᫔;->ࡰ:Ljava/lang/String;

    check-cast v3, Lqn/ࡳࡳ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x3279

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x327a

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u0004\u0003\u0015\u0008m\n"

    invoke-static {v7, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x18db

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x18da

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v8, -0x32ef

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x32ee

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "ABALQIN)9I7B\u001dA66H"

    invoke-static {v8, v6, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lqn/ࡳࡳ;->ࡰ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn/ࡢ᫔;

    iget-object v7, v7, Lqn/ࡢ᫔;->ࡰ:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_4
    move v4, v8

    :goto_2
    if-ne v4, v8, :cond_7

    :goto_3
    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_5

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_5
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84e433

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x21

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "<V]_WU\u0010c]\ra[NJ\\L\u0006HVHFFNSG>HzOL9>;"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/ࡢ᫔;

    new-instance v6, Lqn/ࡢ᫔;

    iget-object v7, v2, Lqn/ࡢ᫔;->᫚:Ljava/lang/String;

    iget-object v8, v2, Lqn/ࡢ᫔;->᫄:[B

    iget v9, v2, Lqn/ࡢ᫔;->᫜:I

    iget-object v11, v2, Lqn/ࡢ᫔;->ࡰ:Ljava/lang/String;

    iget v12, v2, Lqn/ࡢ᫔;->ࡤ:I

    iget-object v13, v2, Lqn/ࡢ᫔;->ࡳ:Ljava/util/Date;

    iget-object v14, v2, Lqn/ࡢ᫔;->ࡠ:Ljava/lang/String;

    invoke-direct/range {v6 .. v14}, Lqn/ࡢ᫔;-><init>(Ljava/lang/String;[BIILjava/lang/String;ILjava/util/Date;Ljava/lang/String;)V

    iget v2, v2, Lqn/ࡢ᫔;->᫜:I

    if-lt v10, v2, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {v3, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_9

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_9
    return-object v1

    :cond_a
    iget-object v1, v0, Lqn/᫒ࡳ;->᫔:Lqn/᫔ࡰ;

    iget-object v5, v0, Lqn/᫒ࡳ;->᫜:Ljava/lang/String;

    check-cast v1, Lqn/ࡳࡳ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0xad5

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x7ee5

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x7ee6

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x6

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001b6Vt1["

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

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

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v6, v6

    mul-int v15, v10, v7

    :goto_7
    if-eqz v15, :cond_b

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_7

    :cond_b
    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    :goto_8
    if-eqz v11, :cond_c

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v4

    move v13, v14

    goto :goto_8

    :cond_c
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lqn/ࡳࡳ;->ࡰ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqn/ࡢ᫔;

    iget v5, v4, Lqn/ࡢ᫔;->᫔:I

    iget v4, v4, Lqn/ࡢ᫔;->᫜:I

    if-ge v5, v4, :cond_e

    move-object v3, v2

    :cond_f
    check-cast v3, Lqn/ࡢ᫔;

    :cond_10
    if-eqz v3, :cond_11

    return-object v3

    :cond_11
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa7591d

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x1fa7591c

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0015h\u00071u%Yd0\u0006\u0012di#6\u0004/F\u0008\u00061aNYl\u0007n\"M?i\u0015\u001f\u001b9"

    invoke-static {v4, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lqn/᫒ࡳ;->᫜:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ࡤ(Lqn/ࡢ᫔;)[B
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

    const p0, 0x8d30f

    invoke-static {p0, v0}, Lqn/᫒ࡳ;->᫃ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ᫃ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    rem-int/2addr p0, v0

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    return-object v3

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, [B

    aget-object p1, p1, v1

    check-cast p1, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca161b8

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca161b9

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6090

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "\u001c\u000c\u0016B\u001e!\u000e~\u0018a\u0008\"<Z\u0008}U\u001dVqS]\u000cMV"

    invoke-static {v2, v0, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-boolean v1, Lqn/᫃;->᫑:Z

    if-eqz v1, :cond_2

    sget-object v1, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lqn/ࡢ;->᫘([B[B)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x75b5

    int-to-short p1, p1

    const-string v1, "ZLT*sm\u0001.}\u007f\u00062uyz\u00057\u0002\u0008\u0004\u0010\u0006~\u000b\t\u001b\u0007\u0007"

    invoke-static {v1, p1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    aget-object p0, p1, v2

    check-cast p0, Lqn/ࡢ᫔;

    :try_start_2
    sget-boolean p1, Lqn/᫃;->᫑:Z

    if-eqz p1, :cond_4

    sget-object p1, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    iget-object p0, p0, Lqn/ࡢ᫔;->᫄:[B

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    invoke-virtual {p1, v0}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, 0x44ce

    not-int p1, p1

    or-int/lit16 p1, p1, -0x44cf

    and-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "iY_3zr\u0004/||\u0001+lnmu&nrlvjakgwa_"

    invoke-static {v0, p1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    :try_start_3
    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x76d9

    int-to-short v4, v4

    const/16 v5, 0x17

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "~\u0019 \"\u001a\u0018R& O\u0013\u0013\u0010\u001e$\u001a\u001dGrzo]B"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v4

    move v11, v10

    :goto_5
    if-eqz v10, :cond_5

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v1

    move v11, v12

    goto :goto_5

    :cond_5
    move v10, v4

    :goto_6
    if-eqz v10, :cond_6

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v1

    move v11, v12

    goto :goto_6

    :cond_6
    and-int v10, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ᫐(Ljava/lang/String;SS)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    invoke-direct {v1, p0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :cond_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    array-length v6, v5

    rem-int v6, v2, v6

    aget-short v5, v5, v6

    mul-int v6, v2, p2

    add-int/2addr v6, p1

    xor-int/2addr v5, v6

    sub-int/2addr v3, v5

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    const/4 v3, 0x1

    move v4, v3

    :goto_1
    if-eqz v4, :cond_1

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x1

    move v2, v5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method

.method public static ᫔(Ljava/util/LinkedHashMap;Lqn/ࡢ᫔;I[B[B[B)[B
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d84dd81

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x3d84dd80

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/4 v5, 0x4

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "q1Is"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    and-int v13, v4, v9

    or-int v14, v4, v9

    add-int/2addr v13, v14

    xor-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v6, 0x6

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-array v4, v6, [B

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v7, -0x2dc84181

    xor-int/2addr v4, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v4, v7

    int-to-short v4, v4

    new-array v7, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "{\ntx"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v4

    move v14, v4

    :goto_4
    if-eqz v14, :cond_3

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_4

    :cond_3
    and-int v14, v13, v10

    or-int/2addr v13, v10

    add-int/2addr v14, v13

    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_5
    new-array v4, v6, [B

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v6, -0x3d84aa6b

    or-int/2addr v6, v4

    not-int v4, v4

    const v7, 0x3d84aa6a

    or-int/2addr v4, v7

    and-int/2addr v4, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v6, "S_IX"

    invoke-static {v6, v4}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v6, 0x2

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_6
    new-array v4, v6, [B

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v7, -0x3d84da37

    or-int/2addr v7, v4

    not-int v4, v4

    const v9, 0x3d84da36

    or-int/2addr v4, v9

    and-int/2addr v4, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v9, v7, v4

    not-int v7, v7

    not-int v4, v4

    or-int/2addr v4, v7

    and-int/2addr v4, v9

    int-to-short v4, v4

    const-string/jumbo v7, "sn"

    invoke-static {v7, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x5

    new-array v4, v4, [B

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    :goto_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, 0x7c70

    not-int v4, v4

    or-int/lit16 v4, v4, -0x7c71

    and-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x4836

    not-int v7, v7

    or-int/lit16 v7, v7, -0x4837

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "7I6F"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v4, v10

    or-int v14, v4, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v7

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_8

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_9
    new-array v4, v6, [B

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    :goto_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a0b43

    or-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x4a8a0b42    # 4523425.0f

    or-int/2addr v4, v7

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x615b

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x615a

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "FO"

    invoke-static {v7, v4, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    goto :goto_a

    :cond_a
    const/4 v4, 0x3

    new-array v4, v4, [B

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    :goto_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x75b1

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v7, -0x586b

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x586a

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "\u0001\u0014"

    invoke-static {v7, v4, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_b
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, 0x5ca169c8

    or-int/2addr v5, v4

    not-int v4, v4

    const v7, -0x5ca169c9

    or-int/2addr v4, v7

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x4da5

    not-int v5, v5

    or-int/lit16 v5, v5, 0x4da4

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string/jumbo v7, "\u007f\u000cwz"

    invoke-static {v7, v4, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_c
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v4, -0x3d848238

    or-int/2addr v4, v0

    not-int v0, v0

    const v5, 0x3d848237

    or-int/2addr v0, v5

    and-int/2addr v0, v4

    new-array v0, v0, [B

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_d

    invoke-static/range {p3 .. p3}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_d
    new-array v0, v6, [B

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-byte v0, v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p4 .. p4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lqn/ࡢ᫔;->ࡰ:Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, 0x5ca17861

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v7, 0x2dc820a3

    or-int/2addr v7, v5

    not-int v5, v5

    const v8, -0x2dc820a4

    or-int/2addr v5, v8

    and-int/2addr v5, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "OAE\u000e:1\u0016\u001cE\u0007~{i"

    invoke-static {v7, v4, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, v1, Lqn/ࡢ᫔;->ࡤ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v5, -0x2dc8036c

    or-int/2addr v5, v1

    not-int v1, v1

    const v7, 0x2dc8036b

    or-int/2addr v1, v7

    and-int/2addr v1, v5

    invoke-static {v0, v6, v1}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p5 .. p5}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    return-object v0
.end method

.method public static ᫚([B[B)[B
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

    const p0, 0x20063

    invoke-static {p0, v0}, Lqn/᫒ࡳ;->᫃ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫜(Ljava/util/LinkedHashMap;Lqn/ࡢ᫔;I[B[B[B)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x44679416

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x44679417

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x5dc3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x1c

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "%o\u000en#%<\\\u0013\"d#^;|\u001f9:\u001b/\u000eg~q\u0013&F\u001d"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v1, v1

    mul-int v10, v5, v0

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x3c55

    int-to-short v0, v0

    const-string v2, "A\u0006f7"

    invoke-static {v2, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v3, -0x4467b474

    or-int/2addr v3, v0

    not-int v0, v0

    const v5, 0x4467b473

    or-int/2addr v0, v5

    and-int/2addr v0, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v5, v0

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    int-to-short v0, v0

    const/16 v3, 0x18

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "ewwjH\u0011\u0010\u001a\u0012 \u0010$\u001a!!S\u001b\u0017 $\u001e\u001et["

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v0

    move v9, v6

    :goto_3
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_3

    :cond_2
    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v3, -0x3d84f094

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x14e6

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x14e5

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0003u\u007f{Rn\u0001l"

    invoke-static {v4, v0, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v3, 0x5c7b

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x5c7c

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "\t\u0017\t\u0007\u0007\u000f\u0014\u0008~\t"

    invoke-static {v3, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lqn/᫒ࡳ;->ࡤ(Lqn/ࡢ᫔;)[B

    move-result-object v3

    invoke-static/range {p0 .. p5}, Lqn/᫒ࡳ;->᫔(Ljava/util/LinkedHashMap;Lqn/ࡢ᫔;I[B[B[B)[B

    move-result-object p0

    invoke-static {p0, v3}, Lqn/᫒ࡳ;->᫚([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lqn/᫃;->᫑:Z

    if-eqz p1, :cond_4

    sget-object p1, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    return-object p0

    :cond_4
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {p0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    sget-object p1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p1, :cond_6

    sget-object p1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v3, :cond_8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lqn/᫃;->᫑:Z

    if-eqz p1, :cond_7

    sget-object p1, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    goto :goto_5

    :cond_7
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {p0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_5
    throw p0
.end method


# virtual methods
.method public final ࡩࡤ()Lqn/ࡢ᫔;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x317d5

    invoke-direct {p0, v1, v0}, Lqn/᫒ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/ࡢ᫔;

    return-object v0
.end method

.method public final ࡭ࡤ()Lqn/ࡢ᫔;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1d1ca

    invoke-direct {p0, v1, v0}, Lqn/᫒ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/ࡢ᫔;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫒ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
