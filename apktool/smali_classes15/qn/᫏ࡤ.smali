.class public abstract Lqn/᫏ࡤ;
.super Ljava/lang/Object;


# static fields
.field public static final ᫔:[B

.field public static final ᫜:Lqn/ࡳࡳ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫏ࡤ;->࡮᫙()[B

    move-result-object v0

    sput-object v0, Lqn/᫏ࡤ;->᫔:[B

    new-instance v0, Lqn/ࡳࡳ;

    invoke-direct {v0}, Lqn/ࡳࡳ;-><init>()V

    sput-object v0, Lqn/᫏ࡤ;->᫜:Lqn/ࡳࡳ;

    return-void
.end method

.method public static varargs ࡨᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p1, p1, p0

    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a0f4d

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x28d8

    not-int v1, v1

    or-int/lit16 v1, v1, -0x28d9

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xa

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "T6Ls\\w1||X"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p0

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v4, v9

    aget-short v8, v8, v9

    add-int v9, v1, v1

    mul-int v10, v4, v0

    :goto_2
    if-eqz v10, :cond_2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_2

    :cond_2
    not-int v6, v9

    and-int/2addr v6, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/2addr v6, v5

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static ࡮᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
        -0x55t
        -0x33t
        -0x11t
        -0x2t
        -0x24t
        -0x46t
        -0x68t
        0x76t
        0x54t
        0x32t
        0x10t
    .end array-data
.end method

.method public static ᫔()Lqn/ᫌ᫜;
    .locals 46

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-boolean v4, Lqn/᫃;->᫑:Z

    if-eqz v4, :cond_44

    sget-object v4, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const v6, -0x2937a6c0

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, 0x2937a6bf

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "V\n\u0012LT\u0001[N2e]\u00060"

    invoke-static {v6, v5}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫏ࡤ;->᫔:[B

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v8, 0x4467c824

    or-int/2addr v8, v6

    not-int v6, v6

    const v9, -0x4467c825

    or-int/2addr v6, v9

    and-int/2addr v6, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "-\u001d%"

    invoke-static {v8, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v10, 0xa

    rem-int/2addr v9, v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v16

    invoke-virtual {v8, v15}, Ljava/util/Calendar;->get(I)I

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    move-object/from16 v8, v16

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const v12, -0x4a8a7078

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x4a8a7077    # 4536379.5f

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-virtual {v8, v11, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const v6, 0x36ee80

    int-to-long v13, v6

    div-long/2addr v11, v13

    const-wide/16 v13, 0x1

    :goto_1
    const-wide/16 v16, 0x0

    cmp-long v6, v13, v16

    if-eqz v6, :cond_1

    xor-long v16, v11, v13

    and-long/2addr v11, v13

    shl-long v13, v11, v15

    move-wide/from16 v11, v16

    goto :goto_1

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v11, -0x45147265

    and-int/2addr v11, v8

    not-int v8, v8

    const v12, 0x45147264

    and-int/2addr v8, v12

    or-int/2addr v8, v11

    const/16 v11, 0x30

    invoke-static {v6, v8, v11}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0, v11}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v12, 0x4467d05f

    and-int/2addr v12, v9

    not-int v9, v9

    const v13, -0x4467d060

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, 0x75dc

    not-int v12, v12

    or-int/lit16 v12, v12, -0x75dd

    and-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    or-int v14, v13, v9

    not-int v13, v13

    not-int v9, v9

    or-int/2addr v9, v13

    and-int/2addr v9, v14

    int-to-short v9, v9

    new-array v13, v15, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v10, "T"

    invoke-direct {v14, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_2
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v16, v12, v10

    add-int v16, v16, v11

    sub-int v11, v16, v9

    invoke-virtual {v0, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v13, v10

    and-int/lit8 v0, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v0

    const/4 v0, 0x2

    const/16 v11, 0x30

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v9, -0x4467e960

    or-int/2addr v9, v0

    not-int v0, v0

    const v10, 0x4467e95f

    or-int/2addr v0, v10

    and-int/2addr v0, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v0, v9

    int-to-short v0, v0

    const/16 v9, 0x8

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, " \u0017\u0016\u0015\u0014\u0013\u0012\u0011"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v2

    :cond_3
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v17, v0

    move/from16 v16, v12

    :goto_3
    if-eqz v16, :cond_4

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_3

    :cond_4
    and-int v16, v17, v13

    or-int v13, v17, v13

    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v15

    :goto_4
    if-eqz v13, :cond_3

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v2, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x63c3

    int-to-short v11, v11

    new-array v12, v15, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "<"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_5
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    move/from16 v25, v15

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v16, v11, v11

    add-int v16, v16, v14

    add-int v9, v16, v9

    invoke-virtual {v15, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v12, v14

    and-int/lit8 v9, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v9

    move/from16 v15, v25

    const/16 v9, 0x8

    goto :goto_5

    :cond_6
    move/from16 v25, v15

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v12, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lqn/ࡳ᫜;->᫜(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v0}, Lqn/ࡳ᫜;->᫜(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v8, v5}, Lqn/ࡳ᫜;->᫔([B[B)[B

    move-result-object v8

    invoke-static {v0, v5}, Lqn/ࡳ᫜;->᫔([B[B)[B

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-static {v8, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v16, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x780c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x780b

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v15, 0x13

    new-array v6, v15, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "s\u007ft\u0002}vp9\u007f}qs4Gevg74"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :cond_7
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v5

    and-int v13, v12, v5

    or-int/2addr v12, v5

    add-int/2addr v13, v12

    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    :goto_6
    if-eqz v10, :cond_8

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_6

    :cond_8
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move/from16 v10, v25

    :goto_7
    if-eqz v10, :cond_7

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_7

    :cond_9
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v8, -0x45147263

    and-int/2addr v8, v6

    not-int v6, v6

    const v9, 0x45147262

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    new-array v6, v6, [Ljava/lang/Class;

    const-class v8, [B

    aput-object v8, v6, v2

    sget-object v26, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v26, v6, v25

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, 0x3d848231

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x3d848232

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v2

    aput-object v1, v9, v25

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v10, 0x4c91

    and-int/2addr v10, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4c92

    or-int/2addr v0, v10

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x46a

    int-to-short v10, v10

    const-string v11, "by{\u0017\u001c,(Q>ny\u0002\u0016\u001c"

    invoke-static {v11, v0, v10}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v5, v25

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x5974

    int-to-short v6, v6

    const-string v9, ";E;H>@0L1SRJPJ\u000c\u0013\u0014\u0015\u0011"

    invoke-static {v9, v6}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide v11, 0x757b12c00L

    and-long v13, v9, v11

    or-long/2addr v9, v11

    add-long/2addr v13, v9

    const/16 v6, 0x3e8

    int-to-long v9, v6

    div-long v21, v13, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v11, -0x4a04

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x4a03

    or-int/2addr v6, v11

    int-to-short v6, v6

    const-string v11, "\u0005Z"

    invoke-static {v11, v6}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x5

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v6, v0, 0x5a97

    not-int v0, v0

    or-int/lit16 v0, v0, -0x5a98

    and-int/2addr v0, v6

    int-to-short v0, v0

    const/16 v6, 0x982

    new-array v6, v6, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0010\u000e\u0017\u0012\u0011\u0016EH\u0015\u0018\u0017\u0019\u0019\u001a\u001e\u001c\u001dR\u001f&!+%U-,+010a3-b/113355;789>C>=BpGDBKFEJxKILKMMNORYTSUUWWX\u000c[d\u0013c^f\u0014c\u0019ldmj\u0019pp\u001dl!\"!!wzx)z\'x-|{.|3~\u007f\u00066\n8\r9\u0008\u000c=\u000f\u0013\u0010\r\u0011\u0014D\u0010\u001aE\u001a\u001bH\u0019\u001f\u001cM\u001a\u001c\u001d\u001e%PQS%(,&W,Z]*_^4_`59geg:ik:;n<@qAFGHwCwL{OP\u007fQQOSOSQZ[\u0005[\u000b[`a_\u000e_]\u0012\u0013fbikj\u001bh\u001b\u001bo qn\u001e\"vs$$r*&}~*-|}-}34\u0003\u0008\u0002\u000c5\u0006\u000c;\u000f=\u0013=\u000f\u0014B\u0013\u0012G\u0012\u0017H\u001b\u001c\u001d\u001cK! Q\"OR(*\'UVWX*\\*.42_3ea1::46;>An<CoEptqsuwxL{}~Q{\u0002\u0001U\u0005VWV\u0005T\\\u000bXW\u000ba`\u000e^\u0012\u0015bd\u0016kkme\u001a\u0019iqqqprpq#\'s&wy~,\u0001}z\u000524232\t\u0006\u000b;;9\t;\u0011\u000e\u000eB\u000fC\u0011\u0013\u001aGEK\u001dJMO\u001aQN&! &V&,)\')\\].3/.c_0ec44hhhh@>A@nFouFrxLLExMQ\u007fQ}\u0002~OVRWTTV\u0008\\XZ`\\\u0010`\u000f\u0015\u0015`eg\u0015\u0016fhkk\u001e !  rowsr\'v+(..,\u0001}0\u0007\u000846\u00066\u0008\u0006\u000b\u000c\t\u0010\u000f<@\u0010?EB\u0019\u0016E\u001d\u001c\u001cJ\u001eL#\u001d\"P&$U#\"%,YYY*1]2`.dc2e47<gj:;mn<>=puEJFCuvx{I\u007fR\u0002\u0003PPR\u0004ZS[\u0007W\r\\`\\\u000f`\u0013]`_caccdeggjqlkmmnpr#)*t+}*/./\u0001\u0002\u0006\u00061\u0001\u0006\u0007\t\r;8:=>@\u0014CDDAG\u001a\u0014E\u001e\u001a\u001bL  P    (R&*V+\\/(+0]`5238:de7h6iim=lC>oCGuEyzMNLIQQLM\u0001N\u0005\u0007Q\u0005WX\u000bV[\n`\r\rd]feb\u0018h\u0015\u0016\u0018g\u001b\u001bkq\u001eq#wryvs{|\'\u007f,\u007f|-\u0003~2\u0004\u0008\n8\t\u0007;<\u0008\u000f\u0012;\u000c\u000f\u000f\u0010\u0016AED\u001cJ\u001dG\u001c\u0018\u001cL\"!S\u001fR)RWTZ.Y\']-[-22c`c5:4e5=7>@;o@qDAtEIHMzM|~OKPOTOP\u0002V\u0005\u0005\tVV\u000b\n]^[cc\u0011f\u0015egcjelgq\u001brsuuu!\"$&t\'}y|/\u007fz00\u000722\u0006\u000b\u00055\n\u000f:;:;\r\u0011\u0015\u0012\u0017B\u0013\u001b\u0016I\u0017J\u001e\u0019\"\u001dQ!Q\u001e#%U)\'Y-)\'1.1^5c1e178376??>lmmErCFsBEJFGFJN\u007fR\u0001\u007f\u0002\u0001UR\u0004Z[\t]_\u000b\u000e\\ccbf^h\u0017\u0015\u0017lm\u001b\u001cii\u001fk rusost$&z*|-+.\u0002|13\u0004\u0001\u00065\u00066\u0005\n\n9=\u0011\u000c\u0015>@@\u0016G\u001a\u0015\u0018\u0016\u001e\u001b\u001c\u001aM\u001fON \u001f\'#U$))-*]/_--b``687<<k>k>??>>BsFAvKvJwMLHLMLR\u007f\u007f\u0002YU[Y\u0007\u0007__X\r]_\u000f\u000fahgfffk\u0017nhprpq\u001fr#vr(ssv}w\u007fyyz12\u0002\u000112\t\n\u0007::\u000b9?@<?A\u0016A\u0019FH\u0018\u001b\u0019\u001b\u0017\u001a\u001bKQ%%&P!&STV)Y[\\1_a034d7337eh;88:<=>oDHCAxuMIzKPKR}~P\u0002T\u0006\u0007ZWZ[V\r\r^^\u0012\u000fadhgfigh\u0017\u0018\u001bhmm!\"o\"rwvyv\'u**x{\u0001-\u0004\u0001~\t\u0003\u0002\u00077:9\u000e\u000b\u0010\u000f\u0010\u000f\u0012?\u0017B\u0019\u0016\u0014\u001dIH\u001c\u001b\u001fPN\"!$PVR**Y)Y\\12`3207/ff5h5k<<<l;pnDp@CssFzG{}JORKN\u0003SRY\u0007ZVYXV[\u000eY\\\u000ec\u0014f\u0014`\u0013\u0016\u0018\u001bfm\u001cklo\u001d#vn#xsv){uzyx0\u0003\u0005\u0006}\u0001\u0008\u0002\n\u0004\u0004\u00058<<\u0011?@\u000f\u0016C\u0011B\u0015\u0019FIH\u0017\u0018M\u001bO!#$\'TUR\"TVZ-Z-Z,\\/4b2c283=7;=?lAn?sCGBsCIEH{LyJJMP~\u0002\u0005Q\u0007VU\\[\\\u000c^a`\u000f]d_\u0016\u0015bffie\u001dg\u001b\u001do\"lun!urw&\'|z|x,~//}4\t\t5\u0004\u000c6\u000e\r;\t\u000f\u000f>\u0016@DC\u0011\u0017\u0017\u001b\u001cJK\u001dL\u001aN#\"PP#TS(VZ/,+]`]1b`c4:485>68An>lDo@uDFFvExw{{P{SL\u007fU\u0004\u0004XZ\u0005\\\u000cW^^\\b\u0010\u0011\u0011\u0015a`b\u0018ijfn\u001e\u001dr\u001e\u001f#\"p&pru)w+wz~{~\u0002\u0004\u0003\u0008\t\u0005\u0008\n7\r8\u000e\u0008\u000b\u0012\u000c\u0014\u000e\u000e\u000fDGD\u0016\u0018\u0015\u0017\u0018KML\u001b\u001eOPP#$#T-%\'/Y],30-07d6h6:klj>;noE?ErrFJKFJGzK{~\u007f}OR\u0005\u0004\u0007\u0004\u0006Z^V\rX\r\u0010]\u000ef\u0013\u0016ci\u0017\u0019\u001bf\u001b\u001d\u001enpn\u001e$$\"#r\'\'twx~{\u0003,\u007f2}\u0001\u0007\n4\u0003\r\u0007\u0007\u000c\t\u0011;\u000b\u000c\u0012\u000f\u0012\u0018\u0016\u001aH\u0015\u001dIHM\u001bML\u001f\u001dOS)%%YY&\']\\Z.`^33cab9df;j=jAB<???F@AJGvJ|G}N~LQV\u0005Q\u0004\u0006V\u0008Y\u000bZ\u000c\u000c]_\u0010\u000f\u0012\u0010\u0013dd\u0017e\u0018k\u001bll\u001fmlmv!ws&y()x{zzz{\u0001|\u0006~53\u0008\u00049\r\n\u000f\u0011=\u0012@\u0010\u0013B\u0015A\u0012\u0012\u0015\u001c\u0016\u001e\u0017\u001b!\u001dN\u001d\"\'T\"RW)$&\\,-*[.a622114<:==>8nBq@CsFFCGJEJyzyQ\u0001\u007fP\u0004TRQ\u0007\u0008[\u0007\u0008Y\u000c\n\u000c\u000cd]]\u0013a\u0015h\u0019\u001ajio\u001b\u001dn\u001d\u001dooqvwstt&}{z{/~/\u0002\u0001\u0002\u0008\u00045\u00075\u0006\u0008;:\u000f\u000c?\u0011AA\u0017\u0018\u0014\u001a\u001c\u001d\u0016\u001c\u001cMO\u001c\u001fP$\u001f!%!\',VYYX()*3b/65f337=7i=:9C@nqsu@BKLKz|y}zOPNVPR\u0007QR\t\t\tZ``\u000cZ\u0012`\u0011\u0011\u0014\u0016\u0017cjeffl\u001e\u001f\u001f\"q$#!%&\'{},}\u007f-\u00031\u0005\u0002\u0002\u0007\u000433\u0003\u000c\u0005\n9=\u000b\u0011?=\r?\u0015\u0016G\u0018\u001aI\u0017\u001b\u001fMK\u001a\u001d$\u001e&\u001f$S\'\'Z%/\'\\-34/32d4d4e8fk7;k=?EoppFIByHxGIHJ~SPPPU\u0003X\tW\\\u0007_Z\u000f\u000c]\u000ee]d\u0011\u0017cicfni\u001dqpmm\u001e!wrrz(%(){|\u0001\u0003\u007f11\u007f0\t\u000866\n\u000c\u0008=\u000f\u000e\u0012\u000f>\u0012A\u000f\u0012\u0019H\u0017\u0015JLLK KNP\u001e\'\"S&SUX)[-Z),2]/a6e9;4e:j;:?@o>=>CAsHCxzwNJ|JT~QWWVQXV\u0006\u0007]__bcaa]`\u0015\u0012h\u0016l\u0018ghmi\u001bqn\u001fnuwt%y\'+(-+{|\u0003-23\u00052\u00083\u000c9\u0005\u000b9\n<\r\u000b>\u0013\u0014@\u0012FC\u0018\u001d\u001b\u001fM\u001d\u001b ON\u001e\u001f %("

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v2

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v17, v0, v0

    add-int v17, v17, v0

    move/from16 v18, v12

    :goto_9
    if-eqz v18, :cond_a

    xor-int v19, v17, v18

    and-int v17, v17, v18

    const/16 v25, 0x1

    shl-int/lit8 v18, v17, 0x1

    move/from16 v17, v19

    goto :goto_9

    :cond_a
    sub-int v13, v13, v17

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v6, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v11, 0x5aa0

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5aa1

    or-int/2addr v6, v11

    int-to-short v6, v6

    const/16 v11, 0x1d

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "NYYV,H^8TQKOC/M\u001fqk_:feWn\u0018\u001d \u001f\u0015"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_a
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    or-int v18, v6, v13

    not-int v5, v6

    not-int v2, v13

    or-int/2addr v2, v5

    and-int v2, v18, v2

    and-int v5, v2, v14

    or-int/2addr v2, v14

    add-int/2addr v5, v2

    invoke-virtual {v15, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v11, v13

    and-int/lit8 v2, v13, 0x1

    or-int/lit8 v5, v13, 0x1

    add-int v13, v2, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v15, 0x13

    goto :goto_a

    :cond_c
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v11, v5, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/᫙᫄;->᫜([B)Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    move-result-object v0

    new-instance v2, Lqn/࡮;

    invoke-direct {v2}, Lqn/࡮;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v2, v6, v5}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v11, v6, -0x4cf5

    not-int v6, v6

    or-int/lit16 v6, v6, 0x4cf4

    and-int/2addr v6, v11

    int-to-short v6, v6

    const-string v11, "(=<;:\u0015\"7FEDCBA@A\u0010\u001e\u001d{\u001d\u0011\u001b\u0015\u007fyVmRSa_nupkjqlghqNcba`_nmlm08,\u001cFA:B\u001c@7?\u0001\u0018|}"

    invoke-static {v11, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const/16 v12, -0x8f4

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x8f3

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, 0x5f82

    int-to-short v12, v12

    const/16 v15, 0x10

    new-array v13, v15, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "|\u0001\u0001|\u0004\u0001\u0008\u007f\u0001\u0003\u0003\u0005\u0005\u0006\u0008\u0008"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v19

    if-eqz v19, :cond_d

    move-object/from16 v19, v0

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v0

    move-object/from16 v20, v1

    invoke-static {v0}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v0

    and-int v23, v11, v15

    or-int v27, v11, v15

    add-int v23, v23, v27

    sub-int v0, v0, v23

    sub-int/2addr v0, v12

    invoke-virtual {v1, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v13, v15

    and-int/lit8 v0, v15, 0x1

    or-int/lit8 v1, v15, 0x1

    add-int v15, v0, v1

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    goto :goto_b

    :cond_d
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v1, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x65f8

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x6b26

    int-to-short v11, v11

    const-string v12, "43C\u0012JF8G|\u0004\u0005\u0006\u0002"

    invoke-static {v12, v6, v11}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v11, -0x32ca

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x32c9

    or-int/2addr v6, v11

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x34b2

    not-int v11, v11

    or-int/lit16 v11, v11, -0x34b3

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\u0006|\rEQ\u0010\u0013Pj\u001d\u0007v;>ZKF\u0010D"

    invoke-static {v12, v6, v11}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v8, v12, v22

    const/16 v25, 0x1

    aput-object v26, v12, v25

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v1, v8, v22

    aput-object v20, v8, v25

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v11, v1, -0x761a

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7619

    and-int/2addr v1, v11

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const/16 v13, 0x3510

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x3511

    or-int/2addr v11, v13

    int-to-short v11, v11

    const-string v13, "\u0004\u000c\u007f\u000b~~l\u0007i\n\u0007|\u0001x"

    invoke-static {v13, v1, v11}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_1
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, -0x3b74

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3b73

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x6f7b

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6f7a

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0x4ae

    new-array v8, v8, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "(y\u001f|@\u0008O\u0013Z\"e/={EkL\'[c?l\u0010a?\u0007J\u0012Y\u001dd,o7~F\u000c%m\u001ex5r\'\u007fT\u000b^(\u001e}+J }A\tP\u0014[#f.u9\u0001H\u0010S\u001bdw$h\u001dc,\rg\u001c \u007f-P\"\u007fG\u000bR\u001a]%l0w?\u0003J\u0012Y\u001dd,o7\u0001\u0006^#\u0017v$i?\u0018^\"[-N,s7~F\nQ\u0019\\$k3v>\u0006I\u0011X\u001cc-5|GC#P\u001am6\u0003Q\u0006M\u0011X\u0012_\u0005b&m5|@\u0008O\u0013Z\"e-t8\u007fG\u000bR\u001acfBwyY\u0007L8\u007f5t.{!~F\nQ\u0019\\$k/v>\u0002I\u0011T\u001cc+n6\u007f\u0012\\\u001f\u0016u#h>\u0006;\r2\u0010c+r6}E\tP\u0018[#j.u=\u0001H\u0010W\u001d&\u0001<7\u0017@\nc&\\.O-t<\u007fG\u000fR\u001aa%l4w?\u0007J\u0012Y!d.8\u0001F\u0010^\u0013e\u0014e8{<\u0013/m\u0013r\u001ce;~F\u000eQ\u0019`$]/T.u=\u0001H\u0010S\u001bb&m5x@\u0008O\u0013Z\"e/8\u0008U\u0016_%s\u0001t1\n\ni\u0017\\2\u0002A\u0005>\u000c1\u000fR\u001aa)l4{?\u0007N\u0012Y!d,s7~F\u0010\u0015b%&\u00063xV\u0016K\u001dB\u001cc+r6}E\tP\u0018[#j.u=\u0001H\u0010W\u001d4`!Y wQ$[*w:\\\u0019]\u0002a\u000f.\u0004a%l4w?\u0007J\u0012Y!d,s7~F\nQ\u0019\\$k/x\u007fL\u0016#\u0003,uK\u0017V!a,p4m?`>\u0006M\u0011X c+r6}E\tP\u0018[#j2u=\u0005H\u0010Y\\,zoO|B\u0018_+j$S-t<\u007fG\u000fR\u001aa%l4{?\u0007N\u0012Y!d\n]7~F\nQ\u0019`$k3v>\u0006I\u0011Xyo\u0015n6}E\tP\u0018[#j.u=\u0001H\u0010Uf(\rL\u000bYy\\%q?{<\u0007J\u001b\u0012q\u001fd:\u00057\t.\u0008O\u0017Z\"i-t<\u0004G\u000fV\u001aa)nw=\u0012Kva&e.~\"|L\u000cDtI\u0004WmMv@\u0008YzX c+r6}E\tP\u0018[#j2u?U\r_$\u001d|*oN#V\u001e_+sHy?\u0005R\u0019m\u001fe*w>\u0013E\u001dO)w7yF\nb\u0016h\u001fh3\u00039\u007fM\u001fS\u0018g<l8x@uGhF\u000eQ\u0019`(k3z>\u0006M\u0011X c-@\nBiN%Ya=j\u000e_=\u0005H\u0010W\u001bb*q5|D\u0008O\u0017Z\"i-t>A\u0011_X4a+|D\u001fO\tZ{Y!d,s;~F\u000eQ\u0019`$k3v>\u0006I\u0011Za:\u0008\u0005`\u000eW)x8|C\u000cN\u0016O~X g+r:}E\rP\u0018_#j2y\u001b\u00116\u0010W\u001fb*q5|D\u0008O\u0017^\"i1v\u0011V\tR\",\u0006jAu \tJP0Y|R,s;~F\u000eQ\u0019`(k3z>\u0006M\u0011X c-F\rAh\\\u0015]a=j4\u0008M\u0016JyW\u001bb*q5|T\u0018_\'j2y=\u0005*\u001cA\u001fb*q9|D\u000cO\u0017^\"i1t<\u0006\u000b^,l6{JwK\u0008Lc<n6jFs=\u0018[#h\u001bl\u0012k3z>\u0006M\u0011X g+r:}E\rRa3v@wHfI\u0012^,h)s5vQ\u000eW\u001eE0o,vG>\u001eG\u0011j2z>\u007fK}KpN\u0016i1x<\u0004K\u000fV\u001ea)p4{EL\u0018Z\u0007o/\u007fuU\u0003\u0002wU\u0019`(o3zB\u0006M\u0015X g+r:}E\r0\u0002_\'j2y=\u0005L\u0010W\u001fb*q9|D\u000cO\u0017^\"i1v\u000e:z3yB#}26\u0016Cb8\u0016Y!h,s;\u0003F\u000eU\u0019`(k3z>\u0006M\u0011X g+rJ\u000eWn\u0017[\u0014V2\u000cZ\u0016D|AiIr\u0016kE\rT\u0018_\'j2y=\u0005L\u0014W\u001ff*q9|D\u000cO\u0017^\"i1x<\u0004K\u0011\u0018d.+\u000b4}"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_e
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v6

    xor-int/2addr v15, v1

    :goto_c
    if-eqz v13, :cond_f

    xor-int v20, v15, v13

    and-int/2addr v13, v15

    const/16 v25, 0x1

    shl-int/lit8 v13, v13, 0x1

    move/from16 v15, v20

    goto :goto_c

    :cond_f
    const/16 v25, 0x1

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v12

    move/from16 v13, v25

    :goto_d
    if-eqz v13, :cond_e

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    const/16 v25, 0x1

    goto :goto_d

    :cond_10
    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppFileLocator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, -0x2ed4

    not-int v1, v1

    or-int/lit16 v1, v1, 0x2ed3

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x6fdd

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6fdc

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "\u0003vLer\u0012m\u000b\u0011!)c\u0015U?``\u0002&\u000b)N+0\'g\u007fc`m/qd`+H\u000e\u000bO\u0014kt,"

    invoke-static {v8, v1, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppProfile()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v8, 0x74e0

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x74e1

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "I\n$B<`B-_\u0002X>\u000e\u007foU\u001b\rT|@\u000cqm1\u001d~,\u0016g)?ldU\u000bvR7IE\u001dD. \u0014\u0019S\u0002!h.\u001aY146P\u001c\u0012&A0O\u0004|LY}\u00080[x\u0014S \"|T3zE$\u007f\tvrK\u001e\u00142Fj=\u000fo\u000fKg\u0008B\'%\u00033\u0002\u001a;8B\u0001+uCfmd\t+os0\u001aNf\t)w\n.\u001b%)Ao\u0002LX<dT6?\u001d3T$qmQ\u001d/XP{J\u001c[\u001dvRJ2\ns\u000f\u0015d:\u001e0Oh,Ci~v|\u0016aaI7\u000e>b\u0004u+\u0001\u0003&c]T\u0007\u0006G\u0007\"8`\u001aN3h\u0005W5\u001ar>3\toQ6\u0016^9\u0017\u0010$\"\r3OSi_0\u007fb$z\u001a\u0008F\u001846\u0003\u001d\u000e\u0019\u007fM.g>t\t\u000fEc\u00048p\u0001\u001f9c\u0004<xfFcQQ9\rv$\u001c3 \u0017x\u0012jg*@JS5]fS,?mzX\"Yko\u000b#D\u0016\u001eYW\r5Zk)Ltu\u007f\u0008/^d>N\u0003M[~v$\u000c{Z;5\u001bee#\u0012dO\u001eW\u001d;UN.B9[O,\u001czV+-=:\"\u0017-5](\u001a\u0011\u0001T\u0007)M-qY*|\r#M{m\u000e4Xn\u00196~2\u001a6>pk9zx86\u0008oP\u0008sMj^X2y\n\u001d/&vF,]\u0003-V\u000e\u007f\u0004[GA\u0013\u0013]B\u001bd.\u0013\'4Arl3L<~\u007fu\'vBa{|\r\u0007 Sooaw \u0014z\u0004`z\u0005_22\u000e\\hnOs\u000cF\u001cXV7Cce0^dACd{\'4\u0005\t58:<V%\u001d\nsI\u0012\"H2n@Cq$ @jz\u0005)E;\u0013J\na;?\u000f|\u001a{Xwc-~rk1\u0005Z;gkCn\u0015\u001a&\u001bmo\u0017f<\u0010o3VLrBD4Y/)`8{\u00157Q\u0005)J\u007f2CW~\u001fH\tO*\u0006#\u0015\u0011y@BdXl|\u0019_\u0015Ie\u001eDIK%OUiD\u0001\u0017?\u0017-\u0006\u0018\u001c2VtEeS~\u0019!iv<e]YEYg\u001c9\u0007\u001bV\u001d+SS{IL\"]sS#\u001f\u0015tJF\u0010I\u0005^.,(\u0006i\u0013\u000fb@ \neXa?2W:GM8\u0015\u001a\u000eY\u0007:O>;9h*ut\u0008=\u001bKn\u001c4]7v,XVU3\u0014h@1\u0017y[4\u000c@\'\r,eie\u0002m-8&\u007fP\u0007c\u00142Mlh3k\t\u0015x#gm\u0016e(\u0003+)+a\u00066j~%K]y:r\u001d;<PNh\u000fvvb\u0003:]QN\u0016]i1\u0001|^/2@\u001cGg\"\u000b,bEG27\u007f=.]\u0015,?]vQ\\\u000c \u0010\u00176xmQs\u0015h\u0003+\u0008I\"\u0006/hD|,6]<\u0001~W\u0013M&\u0008\u0004N>!iG:\nh@\u001f\u000f_sgvy\u0008^\u0014\u000c\"\'\u001c\u001e]h8\u0002q0\u0001$\u001eD\r\n\u007f\u007fRl%\u0001?s\u0012\u000e<l\u000b?y\u0008 B\u0012mF\naCd\\`\u0002WS|Vz\n\tg*el#IE;2V`m5\u0012*8pANz^s0W&:k\u0002\u0014@=t<Wqv\u000b\u0005.Um1CyRb\u007f\n^x\u000bQ48\u0010\\7\'rQUf.\"o,\r%\r,lV\u0003j[E\"\u001aV\u0005\u001fH82\\/\u0013\u0004uK{0N0|F9c&&BpnVy\u001b\u001bq<wrW9\u0017\u000bj1\u0004]O/\u0017xI\u0007jN[eiQ\u0001\u0003\u001c(\u001do=\u001d\\\n.U\u0013d<t@>:[)\'n&e=gc\u0003\'Du4Ae\t)F\u007f3&PB8XT\u000c:\tZJ\u0013\u000bk\u0013W{\u0004V+A\'UGgNr\u0015=\u0015W\u0014yuXTvC]\u00106\u001c4]/}\u000e,_Q`e\u001e2b\r@\u001b)IAeQ2h\u001d\u001f9!\u0019+\u0007T4\u000eW\u000fT8>\u0006\u0004c;B\u0017\u000b\u001c\u000eS^8 us\u0003\u0002Z\u000e\u0018?K\u0012:n\u0010iG%nJGGg7CYx\u001e\"[E\u0001*J.\u0008\u001cU\u0007+>\rkE*\nZ-\u00134 &\u0001OCo]c,{^\u001a\u0004\u000fN\u007f{\u000b[Fnn/YO*s2x\u0015\u001b)_\u007f\\\\\r#EWw@\u0005\u001bA6NTn\u00199\u0002\u0012vV\u001aS\u0016n\u007f\u0006l0$!kp \u001eYA"

    invoke-static {v8, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppFileLocator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, 0xde2

    not-int v6, v6

    or-int/lit16 v6, v6, -0xde3

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0x2e

    new-array v8, v8, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u000f\u001ax\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+.n~\u007f`\u0004\u0002y}\u0002{9R9<"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_11
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v6, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v12

    const/4 v13, 0x1

    :goto_e
    if-eqz v13, :cond_11

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v25, 0x1

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_e

    :cond_12
    new-instance v6, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v8, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppProfile()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v11, -0x55cc

    and-int/2addr v11, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x55cb

    or-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x493b

    not-int v11, v11

    or-int/lit16 v11, v11, -0x493c

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "y\u0003_tsrqponmlkjihgfedcba`_^]\\[ZYZ\u001b\u0018\u0006*\u0016}\u0017*x\u001d\u0012\u0012$LcHI"

    invoke-static {v12, v8, v11}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getCaPubKeyIndex()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x69b5

    int-to-short v11, v11

    const-string v12, "V_<QPONMLKJIHGFEDCBA@?>=<;:98767y\u0002uzsr^\u007fu\u0002k}mRk~&=\"#"

    invoke-static {v12, v11}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getEnciccPrivateKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    const/16 v13, -0x12f8

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x12f7

    or-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "nwTihgfedcba`_^]\\[ZYXWVUTSRQPONO\u0016\u000f\u000ey\u001e\nq\u000b\u001ef\u0008\u0014\u0015AX=\u0018%:9876543210/.-,+*)(\'&%$#\"! \u001f\u001e\u001d\u001c\u001b\u001c\\]ij^Z\\URdT\u0010\'\u000c\r"

    invoke-static {v13, v12}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v13

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x6ccf

    not-int v13, v13

    or-int/lit16 v13, v13, 0x6cce

    and-int/2addr v13, v14

    int-to-short v13, v13

    const/16 v14, 0x30

    new-array v14, v14, [I

    new-instance v15, Lqn/᫃᫚;

    move-object/from16 v20, v7

    const-string v7, "@I&;:9876543210/.-,+*)(\'&%$#\"! \u001f\u001e\u001d\u001c\u001d_qhfdZbg\u0014+\u0010\u0011"

    invoke-direct {v15, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v23

    move-wide/from16 v27, v9

    if-eqz v23, :cond_14

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v23, v13, v13

    move/from16 v24, v13

    :goto_10
    if-eqz v24, :cond_13

    xor-int v29, v23, v24

    and-int v23, v23, v24

    const/16 v25, 0x1

    shl-int/lit8 v24, v23, 0x1

    move/from16 v23, v29

    goto :goto_10

    :cond_13
    and-int v24, v23, v7

    or-int v23, v23, v7

    add-int v24, v24, v23

    and-int v23, v24, v9

    or-int v9, v24, v9

    add-int v9, v23, v9

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v14, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    move-wide/from16 v9, v27

    goto :goto_f

    :cond_14
    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v14, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v7

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExponent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x2e13

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v13, v10, -0x2f22

    not-int v10, v10

    or-int/lit16 v10, v10, 0x2f21

    and-int/2addr v10, v13

    int-to-short v10, v10

    const/16 v13, 0x31

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "Xa:K6:50\u001b\u001f\u001a\u0015\u007f\u0004~ydgcNILH3.1-\u0018\u0013\u0016\u0012|wzuc/%\u0018\u0008\u000b\u0013spt\'*\u000c\t"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v23

    if-eqz v23, :cond_16

    move/from16 v23, v7

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    move/from16 v24, v10

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v29, v15, v24

    xor-int v29, v29, v23

    sub-int v7, v7, v29

    invoke-virtual {v10, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v13, v15

    const/4 v7, 0x1

    :goto_12
    if-eqz v7, :cond_15

    xor-int v10, v15, v7

    and-int/2addr v7, v15

    const/16 v25, 0x1

    shl-int/lit8 v7, v7, 0x1

    move v15, v10

    goto :goto_12

    :cond_15
    move/from16 v7, v23

    move/from16 v10, v24

    goto :goto_11

    :cond_16
    new-instance v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v13, v10, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v10

    invoke-virtual {v10}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const/16 v13, -0x4c30

    and-int/2addr v13, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x4c2f

    or-int/2addr v10, v13

    int-to-short v10, v10

    const-string v13, "1<\u001b23456789:;<=>?@ABCDEFGHIJKLMNOPQT\u0019-& *\u001a.$++\u0002 4&c|c@Ofghijklmnopqrstuvwxyz{|}~\u007f\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\rY\\\\cX\u0013,\u0013\u0016"

    invoke-static {v13, v10}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v13

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v13

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x788c

    not-int v13, v13

    or-int/lit16 v13, v13, 0x788b

    and-int/2addr v13, v14

    int-to-short v13, v13

    const-string v14, "&h4&]!AX\u001emoM\u001f\u0015\u00100jr\u0019\u0003Gi\u000e\u0008<r\u000fAiu,Lr\u000b9i\u00164OE\u001b-yr\u0017%R/"

    invoke-static {v14, v13}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v14

    invoke-virtual {v14}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v14

    invoke-virtual {v14}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v14

    const/16 v15, 0x2d0e

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/lit16 v14, v14, -0x2d0f

    or-int/2addr v14, v15

    int-to-short v14, v14

    const/16 v15, 0xa7

    new-array v15, v15, [I

    move/from16 v23, v14

    new-instance v14, Lqn/᫃᫚;

    move-object/from16 v24, v3

    const-string v3, "<%<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[:G^_`abcdefghijklmnopqrstuvwxyX\u0008f}~\u007f\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001cokhcmBjpSygQl\u0002Lo}\u0001/H/\u000c\u001b23456789:;<=>?@ABCDEFGHIJKLMNOPQT\u0017\u001a(+!\u001f#\u001e\u001d1#`y`c"

    invoke-direct {v14, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v29

    if-eqz v29, :cond_18

    move-object/from16 v29, v14

    invoke-virtual/range {v29 .. v29}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    move-object/from16 v30, v4

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v31, v23, v23

    and-int v32, v31, v23

    or-int v31, v31, v23

    add-int v32, v32, v31

    add-int v32, v32, v3

    sub-int v14, v14, v32

    invoke-virtual {v4, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v15, v3

    const/4 v4, 0x1

    :goto_14
    if-eqz v4, :cond_17

    xor-int v14, v3, v4

    and-int/2addr v3, v4

    const/16 v25, 0x1

    shl-int/lit8 v4, v3, 0x1

    move v3, v14

    goto :goto_14

    :cond_17
    move-object/from16 v14, v29

    move-object/from16 v4, v30

    goto :goto_13

    :cond_18
    move-object/from16 v30, v4

    new-instance v4, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v4, v15, v14, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExponent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v14, v3, -0x5876

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5875

    and-int/2addr v3, v14

    int-to-short v3, v3

    const-string v14, "YBYZ[\\]^OPQRSTUVGHIJKLMN?@ABCDEF78\u0017$;<=>/0123456\'()*+,-.\u001f !\"#$%&u\u0003\u001a\u001b\u001c\u001d\u001e\u001f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0008\t\n\u000b\u000c\r\u000e\u000f\u007f\u0001_\u000fm\u0005\u0006\u0007wxyz{|}~opqrstuvghijkn/?0-+&%9/6%\u0004\u001a\u001c (^wNQegflihZXZY^_`bRQTZWWFQ 789:;<=./012345&\'()*+,-\u001e!ajf%>%\u00199)*+,-.\u001f))\"+(%\u0018\u0013q\t\n\u000b\u000c\r\u000e~\u007f\u0001\u0002\u0003\u0004\u0005\u0006vwxyz{|}norBE=DH0<Bk\u0005kn}palKbcdeUVWXYZ[\\MNOPQRSTEFGHK\u000e\r\u001d?X?BQRSTXFGH;F%<-./01234%&\'()*+,\u001d\u001e\u001f !\"#&9MEk_lqf`TT\u0013,\u0013\u0016C\u0008p\u0008\t\n\u000b\u000c\r}~\u007f\u0001\u0002\u0003\u0004\u0005uvwxyzY\tWnopqrstefghijkl]^_`a>MdTUVWXYZ[LMNOPQRSDEFGHIJM\u000esqcce\u0004\u0018u7P7\u0014#:;,-./0123$%&\'()*+\u001c\u001d\u001e\u001f !\"#\u0015\u0016\u0019iOM??DWcX@64\u0016\u001f\u0006bq\t\n\u000b\u000c|}~\u007f\u0001\u0002\u0003\u0004tuvwxyz{lmnopqrsdefgj+18^w^a"

    invoke-static {v14, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppFileLocator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppProfile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x4bc6

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4bc5

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "B)>=<;:9HGFEDCBA0/.-,+*)876543\u0010=\n\u001f\u001e\u001d\u001c\u001b\u001a\u0019(\'&%$#\"!\u0010\u000f\u000e\r\u000c\u000b\n\t\u0018\u0017\u0016\u0015\u0014\u0015UeQ\u0001\u0018|}\u000b\u000b\t\u0018\t\u0012n\u0004\u0003\u0002\u0001onmlkjihwvutsrqp_^]\\[ZYXi-,.e|abaaeo[ZYXYb?TSRQP?>=<;:98GFEDCBA@/.-,+*)*x\u000cx6M23@/6-\u001e\'\u0004\u0019\u0018\'&%$#\"! \u000f\u000e\r\u000c\u000b\n\t\u0008\u0017\u0016\u0015\u0014\u0013\u0012\u0011\u0010~}~LNHz\u0012\u0007\u0008\u0015\u0014\u0005\u000ej\u007fnmlkjihgvutsrqpo^]\\[ZYXWfede&8/ahMN_]KT1VUTSRQPO>=<;:987FEDCBA@?.-,+,mqn\u007f\nu\u007fir|{cqE?\u001c3\u0018\u00196543210/\u0010\u0019u\u000b\n\t\u0008\u0007\u0016\u0015\u0014\u0013\u0012\u0011\u0010\u000f}|{zyxwv\u0006\u0005\u0004\u0003\u0002\u0001\u007f\u00011<A9>;A\nE99t\u000cpq~upk\\eBWVedcba`_^MLKJIHGFUTSRQPON=<=}\u0003|9PEF[RCL)>-,+*)(\'&543210/.\u001d\u001c\u001b\u001a\u0019\u0018\u0017\u0016%$#$rVRB0CT^QW\\ZD84\u0014+\u0010jw|{zyxwvu\u0005\u0004\u0003\u0002\u0001\u007f~}lkjihgfetsrqponm^\u001d!&ZqVWt{rtprnmNW4IHGFETSRQPONM<;:98765DCBA@?>=,+*+ipv\'N34A@C>/\u0006\u001b\u001a\u0019\u0018\u0017\u0016\u0015$#\"! \u001f\u001e\u001d\u000c\u000b\n\t\u0008\u0007\u0006\u0005\u0014\u0013\u0012\u0011\u0010lw\r{zyxwvut\u0004\u0003\u0002\u0001\u007f~}|kjihgfeB\u007f\\qponml[ZYXWVUTcba`_^]\\KJK\n\u0018\u0017u\u0017\u001b%\u001fysPgL=KIHOJED[VQBK(=<+*)(\'&%$3210/.-,\u001b\u001a\u0019\u0018\u0017\u0016\u0017_htoekGaaY^RNPKW\u0006-\u0012\u0013 \"\u0010\u0019uzyxwvuts\u0003\u0002\u0001\u007f~}|{jihgfedct52B3\u0016<8\u001f\u001f+\u0006\u0018#\u001a\n\u0006\u0012\u0004\u0013`w\\]LU2GFEDCRQPONMLK:9876543BA@A\u000f\u0002\u000c\u0008,C()?K:9BEIU>?<A3?(*&+-93B0172,0\u001f/\u001a(\u0016\u0017\u001d$\"$)2\u001e\u001e%1\r\u0010\u0008\u000bw\u0001]r\u0002\u0001\u007f~}|{zihgfedcbqponmlkl\u001d(-%*\'-\u00161%%s\u0004qp\\cHI[ZYVD]:ONMLKJ98765432A@?>=<;:)()oxwxg\u0004Yss{\u0001tpb[Xj^ca@vmaco\u001e5\u001a\u000b\u001c\u001f\u001f\u001a\u0017\u001a\u0004\u001dy\u000f\u000e\r\u000c\u000b\nxwvutsrq\u0001\u007f~}|{zyhgh:7%&-\u0003\u00140B.\u00100-ZqV1>SRQ`_^]\\[ZYHGFEDCBAPONMLKJIHI\u001a\u001c\u0008f\u0012\u0006\u0016QhMN]ZZ:!654321@?>=<;:9(\'&%$#\"!0/\u000c9\u0016+*)\u0018\u0017\u0016\u0015\u0014\u0013\u0012\u0011 \u001f\u001e\u001d\u001c\u001b\u001a\u0019\u0008\u0007\u0006\u0005\u0004\u0005OTT3OaM\r$\tS`utsrqp\u007f~}|{zyxgfedcba`onmlkjk*!\'WnSTa`\u0003n_hEZYXGFEDCBA@ONMLKJIH76543210?@~\u0003\u0008<S8)6=44220?0\u0017,+*)(\u0017\u0016\u0015\u0014\u0013\u0012\u0011\u0010\u001f\u001e\u001d\u001c\u001b\u001a\u0019\u0018\u0007\u0006\u0005a\u000fk\u0001\u007f\u000f\u000e\r\u000c\u000b\n\t\u0008vutsrqpo~}|{zyz\'\u000b\u0007\t%7#bynIVkjihgVUTSRQPO^]\\[ZYXWFEDCBA@A\u0010\u001e\u001dq\u0014\u0016\u000es\u0006xu\u0008\u0002\u00042I>?"

    invoke-static {v3, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppFileLocator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppProfile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getCaPubKeyIndex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getEnciccPrivateKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExponent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExponent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x319

    not-int v1, v1

    or-int/lit16 v1, v1, 0x318

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6c04

    int-to-short v3, v3

    const-string v4, "^G^_`abcdefghijklmnopqrstuvwxyz{|}\\i\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001cz\u0008\u001f !\"#$%&\'()*+,-./0123456\u0015D#:;<=>?@ABCDEFGHIJKLMNOPQT\u0015%&#!\u001c\u001b/%,,\u000b!#\'/e~eh|~}\u0004\u0001\u007f\u0002\u007f\u0002\u0001\u0006\u0007\u0008\n\n\t\u000c\u0012\u000f\u000f}\tg~\u007f\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0019Yb^\u001d6\u001d @01234567;::<</:\u00190123456789:;<=>?@ABCDEFGJ\u001a\u001d\u0015\u001c \u0018$*SlSVegYdCZ[\\]^_`abcdefghijklmnopqt76Fx\u0012x{\u000b\u000c\r\u000e\u0010\u0018\u0011\u0012\u0005\u0010n\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d BVNthuzoymm,E,/\\1\u001a123456789:;<=>?@ABCD#0GHIJKLMNOPQRSTUV\u0015BYZ[\\]^_`abcdCrQhijklmnopqrsv:PF);M=JQ\u0001\u001a\u0001]l\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0016ZdZC^sDjcm!:!$"

    invoke-static {v4, v1, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getEncKeyInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v3, 0x7caa

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7cab

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x4e70

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4e6f

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "y\u0005cz{|}~\u007f\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\rYNf?]ee\u0015.\u0015"

    invoke-static {v4, v1, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getMaxPmts()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v3, -0x93a

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x939

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x55fe

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x55fd

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\r@a\n|8&\u0007P4pz*V\"b\u000b>\u0005:\u0005H>/3\u007f"

    invoke-static {v4, v1, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getApi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v3, 0x863

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x864

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x1339

    int-to-short v3, v3

    const/16 v4, 0x19

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "OX5JIHGFEDCBA@?>=<;<\r{9P5"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_19
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v1, v7

    add-int/2addr v10, v8

    and-int v8, v10, v3

    or-int/2addr v10, v3

    add-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    const/4 v8, 0x1

    :goto_15
    if-eqz v8, :cond_19

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v25, 0x1

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_15

    :cond_1a
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getSc()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x47eb

    not-int v1, v1

    or-int/lit16 v1, v1, -0x47ec

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x2a40

    not-int v3, v3

    or-int/lit16 v3, v3, -0x2a41

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0010\u00024\u001f;_9eBt\u0011z\u0017C\u0016B\u001eHN\u0005\u0019Y~V+9T\u0017I["

    invoke-static {v4, v1, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getKeyExpTS()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x517b

    not-int v1, v1

    or-int/lit16 v1, v1, -0x517c

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x6e71

    int-to-short v3, v3

    const/16 v4, 0x1a

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "h6gvIV&\u0013\u000eGUWX\u0004K:%l\u0011\u0003UT\u000bXX,"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1e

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

    add-int v11, v1, v1

    mul-int v12, v7, v3

    :goto_16
    if-eqz v12, :cond_1c

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/16 v25, 0x1

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_16

    :cond_1c
    const/16 v25, 0x1

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    :goto_17
    if-eqz v8, :cond_1d

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_17

    :cond_1d
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move/from16 v8, v25

    :goto_18
    if-eqz v8, :cond_1b

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    const/16 v25, 0x1

    goto :goto_18

    :cond_1e
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getDki()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x9f6

    int-to-short v1, v1

    const/16 v3, 0x60

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "Y\u00128Z,P>)_\u000e\u0012.\u001a\u0010Q7\u001b\rd\u00018\u000cqu\u001b\u0019T@\u001agW3\u000blE\u0011C\u001ev~\u0008C\n0qY|(U{yR\u0010o1BRp@J2Oy\r4z\u0014a\u0004\u00083;\\\u000eDWzT(\tAsYBB94\u0016YQ_J|_\u0013y"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    move v10, v1

    move v11, v10

    :goto_1a
    if-eqz v10, :cond_1f

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v25, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_1a

    :cond_1f
    and-int v10, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_19

    :cond_20
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x542e

    not-int v1, v1

    or-int/lit16 v1, v1, 0x542d

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "ZeD[\\]^_`abe952-7\u001d?-ACBq\u000bqt\u0015\u0018* .\u001e{\u0007e|}~\u007f\u0001\u0002\u0003\u0004\u0007RH[]\u001e\r&\r\u0010"

    invoke-static {v3, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x1c43

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x7893

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7892

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "*3\u0010%$#\"! \u001f\u001e\u001fasjbjXj^ca6RdT\u0010\'\u000cfs\t\u0008\u0007\u0006\u0005\u0004\u0003\u0002\u0001\u007f~}~IJHM@x\u0010tu\u0004\u0004r{Xmlkjihgfedcbc:% 0^uZ["

    invoke-static {v3, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x5

    :goto_1b
    if-eqz v1, :cond_21

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    move v0, v3

    goto :goto_1b

    :cond_21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x1edf

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1ee0

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "bI^]\\[ZYXW4?TSRQ.9"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->Companion:Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;

    new-instance v6, Lqn/ࡢ᫔;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getDynParams()Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getEncKeyInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x19de

    not-int v2, v2

    or-int/lit16 v2, v2, 0x19dd

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "jvkxtmg0vthj+>\\m^.+"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x2

    new-array v3, v11, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x3e7a

    int-to-short v4, v4

    const-string v5, "\u0013\t\u001d\u0007R\u0010\u0004\u0010\u0008Mq\u0012\u000f\u0005\t\u0001"

    invoke-static {v5, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v22, 0x0

    aput-object v4, v3, v22

    const/16 v25, 0x1

    aput-object v26, v3, v25

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v22

    aput-object v24, v4, v25

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v5, 0x67f5

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x67f6

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x1124

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1123

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, " +I]t\u001e"

    invoke-static {v7, v1, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v5, 0x1

    :try_start_2
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    check-cast v1, [B

    move-object/from16 v2, v30

    invoke-virtual {v2, v1}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x47d9

    int-to-short v3, v3

    const/16 v4, 0x8

    new-array v5, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\n\t\u0019MTUVR"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_22
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v3

    move v12, v11

    :goto_1c
    if-eqz v11, :cond_23

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_1c

    :cond_23
    const/16 v25, 0x1

    move v11, v8

    :goto_1d
    if-eqz v11, :cond_24

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_1d

    :cond_24
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move/from16 v9, v25

    :goto_1e
    if-eqz v9, :cond_22

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    const/16 v25, 0x1

    goto :goto_1e

    :cond_25
    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v10, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, [B

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getDynParams()Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getMaxPmts()I

    move-result v9

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getDynParams()Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getApi()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getDynParams()Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getSc()I

    move-result v12

    new-instance v13, Ljava/util/Date;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getDynParams()Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getKeyExpTS()J

    move-result-wide v14

    mul-long v14, v14, v27

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getDynParams()Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/DynamicParams;->getDki()Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    move-object/from16 v7, v20

    const/16 v1, 0xa

    invoke-direct/range {v6 .. v14}, Lqn/ࡢ᫔;-><init>(Ljava/lang/String;[BIILjava/lang/String;ILjava/util/Date;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getStaticParams()Lco/openfabric/nfc/sdk/visa/models/json/StaticParams;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/StaticParams;->getAidInfo()Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getOdaData()Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v6

    move-object v10, v9

    invoke-virtual {v10}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppFileLocator()Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    invoke-virtual {v11}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getAppProfile()Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getCaPubKeyIndex()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v13

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v14

    or-int/lit16 v1, v14, 0x621f

    not-int v14, v14

    or-int/lit16 v14, v14, -0x6220

    and-int/2addr v1, v14

    int-to-short v1, v1

    const/16 v14, 0x13

    new-array v4, v14, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "t,T\u0002\u001ek:cp\u000f\u0002+: KClKp"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_20
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v19

    move-object/from16 v27, v0

    if-eqz v19, :cond_27

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v0

    move/from16 v19, v1

    invoke-static {v0}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v0

    move/from16 v20, v0

    sget-object v0, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v28, v6

    array-length v6, v0

    rem-int v6, v15, v6

    aget-short v0, v0, v6

    move/from16 v29, v15

    move/from16 v6, v19

    :goto_21
    if-eqz v29, :cond_26

    xor-int v30, v6, v29

    and-int v6, v6, v29

    const/16 v25, 0x1

    shl-int/lit8 v29, v6, 0x1

    move/from16 v6, v30

    goto :goto_21

    :cond_26
    move-object/from16 v29, v7

    not-int v7, v6

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    sub-int v0, v20, v0

    invoke-virtual {v1, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v4, v15

    and-int/lit8 v0, v15, 0x1

    or-int/lit8 v1, v15, 0x1

    add-int v15, v0, v1

    move/from16 v1, v19

    move-object/from16 v0, v27

    move-object/from16 v6, v28

    move-object/from16 v7, v29

    goto :goto_20

    :cond_27
    move-object/from16 v28, v6

    move-object/from16 v29, v7

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, -0x667b

    not-int v1, v1

    or-int/lit16 v1, v1, 0x667a

    and-int/2addr v1, v6

    int-to-short v1, v1

    const/16 v6, 0x10

    new-array v7, v6, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "ME[G\u0015TJXR\u001a@baY_Y"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_22
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    move/from16 v19, v1

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v20, v19, v19

    add-int v20, v20, v19

    move/from16 v30, v15

    :goto_23
    if-eqz v30, :cond_28

    xor-int v31, v20, v30

    and-int v20, v20, v30

    const/16 v25, 0x1

    shl-int/lit8 v30, v20, 0x1

    move/from16 v20, v31

    goto :goto_23

    :cond_28
    const/16 v25, 0x1

    sub-int v6, v6, v20

    invoke-virtual {v1, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v7, v15

    move/from16 v1, v25

    :goto_24
    if-eqz v1, :cond_29

    xor-int v6, v15, v1

    and-int/2addr v1, v15

    shl-int/lit8 v1, v1, 0x1

    move v15, v6

    goto :goto_24

    :cond_29
    move/from16 v1, v19

    const/16 v6, 0x10

    goto :goto_22

    :cond_2a
    const/16 v25, 0x1

    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v7, v6, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v4, v6

    aput-object v26, v4, v25

    const/4 v1, 0x2

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v13, v7, v6

    aput-object v24, v7, v25

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x5ab2

    int-to-short v1, v1

    const/4 v6, 0x6

    new-array v6, v6, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0017\u0017\u0018#\u001b\u001b"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_25
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v16, v1

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    xor-int v19, v16, v14

    add-int v15, v19, v15

    invoke-virtual {v1, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v6, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v16

    goto :goto_25

    :cond_2b
    new-instance v1, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v1, v6, v13, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_3
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v13, v0

    check-cast v13, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x50fe

    not-int v0, v0

    or-int/lit16 v0, v0, 0x50fd

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\"$\u001f,\u001e _fcd\\"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExponent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getIccPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    invoke-virtual {v4, v6, v1, v7}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v6, -0x1b0e

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x1b0d

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x4a57

    int-to-short v6, v6

    const/16 v7, 0xc

    new-array v7, v7, [I

    move/from16 v16, v4

    new-instance v4, Lqn/᫃᫚;

    move/from16 v19, v6

    const-string v6, "QP`AW\\U\u0019 !\"\u001e"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v20

    if-eqz v20, :cond_2c

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    move-object/from16 v30, v8

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v31, v16, v6

    sub-int v4, v4, v31

    sub-int v4, v4, v19

    invoke-virtual {v8, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v20

    move-object/from16 v8, v30

    goto :goto_26

    :cond_2c
    move-object/from16 v30, v8

    new-instance v4, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x7da3

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    move-object/from16 v16, v1

    or-int/lit16 v1, v8, 0x1839

    not-int v8, v8

    or-int/lit16 v8, v8, -0x183a

    and-int/2addr v1, v8

    int-to-short v1, v1

    const-string v8, "\u000f\u001d\u0014#!\u001c\u0018b++!%g|\u001d0#ts"

    invoke-static {v8, v7, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v19, 0x512

    and-int v19, v19, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x513

    or-int v7, v19, v7

    int-to-short v7, v7

    move-object/from16 v19, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v20, 0x6f24

    and-int v20, v20, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6f25

    or-int v6, v20, v6

    int-to-short v6, v6

    move-object/from16 v20, v9

    const-string v9, "V&Wcyk\u0013+]H\u00187mZlz"

    invoke-static {v9, v7, v6}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v22, 0x0

    aput-object v6, v8, v22

    const/16 v25, 0x1

    aput-object v26, v8, v25

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v19, v6, v22

    aput-object v24, v6, v25

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x482f

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const/16 v19, 0x335c

    and-int v19, v19, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x335d

    or-int v9, v19, v9

    int-to-short v9, v9

    move-object/from16 v19, v10

    const-string v10, "aa^i]]"

    invoke-static {v10, v7, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v7, 0x1

    :try_start_4
    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v1, [B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExponent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getTokenBinPubKeyCert()Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v7

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    invoke-virtual {v8, v9, v7, v10}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;->getEnciccPrivateKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x18a1

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x446f

    not-int v9, v9

    or-int/lit16 v9, v9, -0x4470

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x13

    new-array v12, v10, [I

    new-instance v10, Lqn/᫃᫚;

    move-object/from16 v31, v0

    const-string v0, "be[YVA<u=,\u001f\u0016S[w}k0*"

    invoke-direct {v10, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v32

    if-eqz v32, :cond_2d

    move-object/from16 v32, v1

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v1

    move-object/from16 v33, v4

    invoke-static {v1}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v1

    move/from16 v34, v1

    mul-int v1, v0, v9

    or-int v35, v1, v8

    not-int v1, v1

    move/from16 v36, v1

    not-int v1, v8

    or-int v1, v36, v1

    and-int v1, v35, v1

    add-int v1, v1, v34

    invoke-virtual {v4, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v12, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v32

    move-object/from16 v4, v33

    goto :goto_27

    :cond_2d
    move-object/from16 v32, v1

    move-object/from16 v33, v4

    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v12, v10, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x10e4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x1f87

    not-int v8, v8

    or-int/lit16 v8, v8, 0x1f86

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "%%BTE\u001cL=UhFGS\"QF"

    invoke-static {v9, v1, v8}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v4, v22

    const/16 v25, 0x1

    aput-object v26, v4, v25

    const/4 v1, 0x2

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v33, v8, v22

    aput-object v24, v8, v25

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v9, v1, -0x14ea

    not-int v1, v1

    or-int/lit16 v1, v1, 0x14e9

    and-int/2addr v1, v9

    int-to-short v1, v1

    const-string v9, "9iI=R\t"

    invoke-static {v9, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x1

    :try_start_5
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, [B

    move/from16 v25, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v6

    new-instance v6, Lqn/ᪿࡠ;

    move-object/from16 v9, v20

    move/from16 v0, v25

    move-object/from16 v8, v28

    move-object/from16 v1, v30

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    const/16 v4, 0x13

    move-object/from16 v20, v7

    move-object/from16 v7, v29

    invoke-direct/range {v6 .. v20}, Lqn/ᪿࡠ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;Ljava/util/Date;[BLjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    goto :goto_28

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

    :cond_2e
    move-object/from16 v27, v0

    move-object v1, v8

    const/4 v0, 0x1

    const/16 v4, 0x13

    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_2f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object v8, v1

    move-object/from16 v0, v27

    const/16 v1, 0xa

    const/16 v4, 0x8

    goto/16 :goto_1f

    :cond_30
    move-object/from16 v27, v0

    move-object v1, v8

    const/4 v0, 0x1

    const/16 v4, 0x13

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getEncTokenInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v8, 0x2a66

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2a67

    or-int/2addr v6, v8

    int-to-short v6, v6

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "R`Wfd_[&nndh+@`sf87"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_29
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v6, v9

    or-int v13, v6, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_29

    :cond_31
    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v4, v10, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v11, 0x2

    new-array v6, v11, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x331b

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x3e7c

    not-int v9, v9

    or-int/lit16 v9, v9, -0x3e7d

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "-#7!l*\u001e*\"g\u000c,)\u001f#\u001b"

    invoke-static {v10, v8, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v22, 0x0

    aput-object v8, v6, v22

    aput-object v26, v6, v0

    const/4 v11, 0x2

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v3, v8, v22

    aput-object v24, v8, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x708e

    int-to-short v3, v3

    const-string v9, "nnkvjj"

    invoke-static {v9, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v3, [B

    invoke-virtual {v2, v3}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getTokenStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, 0x301e4c6b

    if-eq v4, v6, :cond_39

    const v6, 0x430d9dbb

    if-eq v4, v6, :cond_37

    const v6, 0x72c27306

    if-eq v4, v6, :cond_32

    goto/16 :goto_2d

    :cond_32
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x6756

    not-int v4, v4

    or-int/lit16 v4, v4, -0x6757

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/4 v6, 0x6

    new-array v8, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "\"#3\'3!"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_33
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v4

    move v13, v12

    :goto_2a
    if-eqz v12, :cond_34

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v0

    move v13, v14

    goto :goto_2a

    :cond_34
    add-int/2addr v13, v9

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v9

    move v15, v0

    :goto_2b
    if-eqz v15, :cond_33

    xor-int v10, v9, v15

    and-int/2addr v9, v15

    shl-int/lit8 v15, v9, 0x1

    move v9, v10

    goto :goto_2b

    :cond_35
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v8, v10, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_2d

    :cond_36
    sget-object v3, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    goto/16 :goto_2e

    :cond_37
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v6, 0xe60

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0xe61

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "\u000e\u000f\u000c\u0008{\u0004xxv"

    invoke-static {v6, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_2d

    :cond_38
    sget-object v3, Lco/openfabric/nfc/sdk/models/CardStatus;->SUSPENDED:Lco/openfabric/nfc/sdk/models/CardStatus;

    goto :goto_2e

    :cond_39
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x2527

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2526

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x612f

    not-int v6, v6

    or-int/lit16 v6, v6, 0x612e

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0x8

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "T_$aw=\'\\"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_3a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v6

    not-int v14, v4

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v4

    or-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v15, v0

    :goto_2c
    if-eqz v15, :cond_3a

    xor-int v11, v10, v15

    and-int/2addr v10, v15

    shl-int/lit8 v15, v10, 0x1

    move v10, v11

    goto :goto_2c

    :cond_3b
    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    :goto_2d
    sget-object v3, Lco/openfabric/nfc/sdk/models/CardStatus;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardStatus;

    goto :goto_2e

    :cond_3c
    sget-object v3, Lco/openfabric/nfc/sdk/models/CardStatus;->NOT_ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    :goto_2e
    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getHceData()Lco/openfabric/nfc/sdk/visa/models/json/HceData;

    move-result-object v4

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/visa/models/json/HceData;->getStaticParams()Lco/openfabric/nfc/sdk/visa/models/json/StaticParams;

    move-result-object v4

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/visa/models/json/StaticParams;->getAidInfo()Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x77ff

    invoke-static/range {v28 .. v45}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->copy$default(Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ODAData;Lco/openfabric/nfc/sdk/visa/models/json/AFLData;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3d
    new-instance v6, Lqn/᫓᫞;

    sget-object v8, Lco/openfabric/nfc/sdk/models/CardProductType;->CREDIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getApplicationProgramId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getTokenRequestorID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getTokenReferenceID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getLast4()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v27 .. v27}, Lco/openfabric/nfc/sdk/visa/models/json/TokenInfo;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Lqn/᫓᫞;-><init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/CardProductType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V

    sget-object v4, Lqn/᫏ࡤ;->᫜:Lqn/ࡳࡳ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x3a5e

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x3a5d

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x6

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "nm\u007frXt"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_30
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v8

    move v15, v14

    :goto_31
    if-eqz v14, :cond_3e

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v0

    move/from16 v15, v16

    goto :goto_31

    :cond_3e
    move v14, v11

    :goto_32
    if-eqz v14, :cond_3f

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v0

    move/from16 v15, v16

    goto :goto_32

    :cond_3f
    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_40
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v8, v0, 0x7d49

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7d4a

    and-int/2addr v0, v8

    int-to-short v0, v0

    const-string v8, "R\u0006#ON("

    invoke-static {v8, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v8, v0, -0x5bf5

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5bf4

    and-int/2addr v0, v8

    int-to-short v0, v0

    const-string v8, "\\N\\"

    invoke-static {v8, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v8, v0, 0x1e45

    not-int v0, v0

    or-int/lit16 v0, v0, -0x1e46

    and-int/2addr v0, v8

    int-to-short v0, v0

    const/4 v8, 0x7

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "qtnfnrh"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_33
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_41

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    or-int v14, v0, v11

    not-int v15, v0

    not-int v8, v11

    or-int/2addr v8, v15

    and-int/2addr v8, v14

    and-int v14, v8, v12

    or-int/2addr v8, v12

    add-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v9, v11

    and-int/lit8 v8, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v8

    const/4 v8, 0x7

    goto :goto_33

    :cond_41
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v8, v0, -0x300f

    not-int v0, v0

    or-int/lit16 v0, v0, 0x300e

    and-int/2addr v0, v8

    int-to-short v0, v0

    const-string v8, "\\j\\ZZbg[blr"

    invoke-static {v8, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v8, v0, 0x71b5

    not-int v0, v0

    or-int/lit16 v0, v0, -0x71b6

    and-int/2addr v0, v8

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x6da6

    not-int v8, v8

    or-int/lit16 v8, v8, -0x6da7

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x7

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\r\u0003\u0001d\u0003\u0017\u0005"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_34
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v0, v11

    or-int v15, v0, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    sub-int/2addr v12, v8

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_42
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lqn/ࡳࡳ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lqn/ࡳࡳ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lqn/ࡳࡳ;->᫜:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lqn/ࡳࡳ;->ࡰ:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lqn/ࡳࡳ;->ࡠ:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v24

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/ᪿࡠ;

    iget-object v2, v4, Lqn/ࡳࡳ;->᫚:Ljava/util/LinkedHashMap;

    new-instance v3, Lkotlin/Pair;

    iget-object v5, v1, Lqn/ᪿࡠ;->᫜:Ljava/lang/String;

    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_43
    sget-object v0, Lqn/᫏ࡤ;->᫜:Lqn/ࡳࡳ;

    invoke-virtual {v0, v7}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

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

    :cond_44
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca151aa

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca151ab

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x7db3

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7db4

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "N@H\u001egat\"qsy&imnx+u{w\u0004yr~|\u000fzz"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_36
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v2, v5

    or-int v9, v2, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    and-int v8, v6, v1

    or-int/2addr v6, v1

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_36

    :cond_45
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final ᫜(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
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

    const p0, 0x10030

    invoke-static {p0, v0}, Lqn/᫏ࡤ;->ࡨᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method
