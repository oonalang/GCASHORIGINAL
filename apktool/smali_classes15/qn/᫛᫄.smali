.class public final Lqn/᫛᫄;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/ᫌ᫔;


# instance fields
.field public ᫔:Lqn/ࡥ᫄;

.field public ᫜:Ljava/lang/String;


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
    .locals 24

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

    const/16 v2, 0x1736

    const/16 v3, 0xe

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v2, :cond_5

    const/16 v2, 0x1739

    if-eq v1, v2, :cond_1

    return-object v7

    :cond_1
    aget-object v1, p2, v5

    check-cast v1, [B

    aget-object v2, p2, v6

    check-cast v2, Lqn/ࡥ᫄;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x45141d6f

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "LPQUS"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x2050

    not-int v8, v8

    or-int/lit16 v8, v8, -0x2051

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v3, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "fVm`W_d2][`Pb]"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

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

    move v13, v8

    move v14, v13

    :goto_2
    if-eqz v13, :cond_2

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v6

    move v14, v15

    goto :goto_2

    :cond_2
    add-int/2addr v14, v8

    and-int v13, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v3, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lqn/᫛᫄;->᫔:Lqn/ࡥ᫄;

    aget-byte v2, v1, v4

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x5

    move v4, v3

    :goto_3
    if-eqz v4, :cond_4

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x1

    move v2, v5

    goto :goto_3

    :cond_4
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca163bf

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca163be

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa76b01

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x1fa76b02

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "q\"\u0012D\r\u0008x\u001dl2uX+xG%u mBCng\u001bNx- R"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x7534

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7535

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "84\u001b78.<\u000e-@3v}~\u007f{"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lqn/᫛᫄;->᫜:Ljava/lang/String;

    return-object v7

    :cond_5
    aget-object v1, p2, v5

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v8, 0x2dc80359

    and-int/2addr v8, v2

    not-int v2, v2

    const v9, -0x2dc8035a

    and-int/2addr v2, v9

    or-int/2addr v2, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x45144eb7

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x45144eb6

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x57e0

    int-to-short v9, v9

    const/4 v10, 0x7

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "8EEL>RO"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v8, v12

    or-int v16, v8, v12

    add-int v15, v15, v16

    sub-int/2addr v13, v15

    sub-int/2addr v13, v9

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v5, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lqn/᫛᫄;->᫔:Lqn/ࡥ᫄;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, 0x5ca14682

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4b08

    int-to-short v9, v9

    new-array v3, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0010\u001d\u001c\u001d\u0012 \u0017v$$+\u001d1."

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_5
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v11

    sub-int/2addr v12, v14

    move v14, v9

    :goto_6
    if-eqz v14, :cond_7

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    shl-int/lit8 v14, v12, 0x1

    move v12, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v3, v5, v11}, Ljava/lang/String;-><init>([III)V

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_9
    iget-object v1, v1, Lqn/ࡥ᫄;->ࡡ:Lqn/᫓᫞;

    iget-object v1, v1, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, 0x45140d54

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, -0x4467974f

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0xc

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "*O\u00167pQ\rX*]Mi"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v5

    :goto_8
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    array-length v7, v4

    rem-int v7, v13, v7

    aget-short v4, v4, v7

    mul-int v7, v13, v10

    add-int/2addr v7, v9

    or-int v17, v4, v7

    not-int v4, v4

    not-int v7, v7

    or-int/2addr v4, v7

    and-int v4, v17, v4

    sub-int/2addr v14, v4

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x4

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11, v5, v13}, Ljava/lang/String;-><init>([III)V

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lqn/᫛᫄;->᫜:Ljava/lang/String;

    if-nez v9, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_b
    invoke-static {v7, v9, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_9

    :cond_c
    const/4 v4, 0x4

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_9
    check-cast v3, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    if-nez v3, :cond_f

    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_e

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    iget-object v1, v0, Lqn/᫛᫄;->᫜:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    new-instance v1, Lqn/᫉᫜;

    new-array v2, v2, [B

    invoke-static {}, Lqn/᫛᫄;->ᪿ᫑()[B

    move-result-object v2

    new-instance v3, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x4a6e

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4a6f

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x5613

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5612

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "|\u0004}X&&*T\'(\"!\u001f!\"\u0012\u0010"

    invoke-static {v6, v4, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lqn/᫉᫜;-><init>([B)V

    return-object v1

    :cond_f
    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v1

    array-length v7, v1

    int-to-byte v7, v7

    new-array v9, v2, [B

    const/16 v10, -0x7c

    aput-byte v10, v9, v5

    aput-byte v7, v9, v6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getApplicationLabel()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v7

    array-length v9, v7

    int-to-byte v9, v9

    new-array v10, v2, [B

    const/16 v11, 0x50

    aput-byte v11, v10, v5

    aput-byte v9, v10, v6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10, v7}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v7

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getApplicationProgramId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, 0x3d848253

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x3d848254

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    const/4 v11, 0x3

    if-lez v9, :cond_10

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getApplicationProgramId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v9

    array-length v12, v9

    int-to-byte v12, v12

    new-array v13, v11, [B

    aput-byte v10, v13, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v14

    const v15, -0x1fa71821

    or-int/2addr v15, v14

    not-int v14, v14

    const v17, 0x1fa71820

    or-int v14, v14, v17

    and-int/2addr v14, v15

    aput-byte v14, v13, v6

    aput-byte v12, v13, v2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v9}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v9

    goto :goto_a

    :cond_10
    new-array v9, v5, [B

    :goto_a
    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getPdol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v13

    const v14, 0x4a8a0f27    # 4523923.5f

    and-int/2addr v14, v13

    not-int v13, v13

    const v15, -0x4a8a0f28

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v14

    or-int/lit16 v15, v14, 0x2c9f

    not-int v14, v14

    or-int/lit16 v14, v14, -0x2ca0

    and-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v15

    move/from16 v17, v6

    not-int v6, v13

    and-int/2addr v6, v15

    not-int v15, v15

    and-int/2addr v13, v15

    or-int/2addr v6, v13

    int-to-short v6, v6

    const-string v13, "6\u0006H7\u0014bDqcN\u001a1\u0014k@\u0019"

    invoke-static {v13, v14, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v13, 0x45147df5

    and-int/2addr v13, v6

    not-int v6, v6

    const v14, -0x45147df6

    and-int/2addr v6, v14

    or-int/2addr v6, v13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, -0x7799

    int-to-short v13, v13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v14

    or-int v15, v14, v6

    not-int v14, v14

    not-int v6, v6

    or-int/2addr v6, v14

    and-int/2addr v6, v15

    int-to-short v6, v6

    const-string v14, "5y\u001dL"

    invoke-static {v14, v13, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v3, v6, v5, v2, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v14

    const v15, 0x3d84f56c

    xor-int/2addr v14, v15

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v15

    xor-int/2addr v14, v15

    int-to-short v14, v14

    const-string v15, "@~\u001c="

    invoke-static {v15, v14}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14, v5, v2, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    const v15, -0x4467b3a6

    or-int/2addr v15, v13

    not-int v13, v13

    const v18, 0x4467b3a5

    or-int v13, v13, v18

    and-int/2addr v13, v15

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v15

    xor-int/2addr v13, v15

    int-to-short v13, v13

    const/4 v15, 0x4

    new-array v11, v15, [I

    new-instance v15, Lqn/᫃᫚;

    const-string v5, "-;*<"

    invoke-direct {v15, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v19

    if-eqz v19, :cond_12

    move-object/from16 v19, v4

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    move/from16 v20, v6

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    move/from16 v21, v5

    move/from16 v22, v13

    :goto_c
    if-eqz v21, :cond_11

    xor-int v23, v22, v21

    and-int v21, v22, v21

    shl-int/lit8 v21, v21, 0x1

    move/from16 v22, v23

    goto :goto_c

    :cond_11
    sub-int v4, v4, v22

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v19

    move/from16 v6, v20

    goto :goto_b

    :cond_12
    move-object/from16 v19, v4

    move/from16 v20, v6

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v11, v6, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v13, 0x0

    invoke-static {v3, v4, v6, v2, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v20, :cond_13

    if-eqz v14, :cond_13

    if-eqz v3, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v20, :cond_14

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v11, 0x1fa71827

    and-int/2addr v11, v6

    not-int v6, v6

    const v13, -0x1fa71828

    and-int/2addr v6, v13

    or-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/Byte;

    const/16 v18, 0x0

    aput-object v5, v15, v18

    aput-object v6, v15, v17

    aput-object v11, v15, v2

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    if-nez v14, :cond_15

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v10, 0x3d848225

    and-int/2addr v10, v6

    not-int v6, v6

    const v11, -0x3d848226

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const v11, 0x4a8a7076    # 4536379.0f

    and-int/2addr v11, v10

    not-int v10, v10

    const v13, -0x4a8a7077

    and-int/2addr v10, v13

    or-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    const/4 v13, 0x3

    new-array v11, v13, [Ljava/lang/Byte;

    const/16 v18, 0x0

    aput-object v5, v11, v18

    aput-object v6, v11, v17

    aput-object v10, v11, v2

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    if-nez v3, :cond_16

    const/16 v3, -0x61

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v5, 0x4e

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v10, -0x3d848214

    xor-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v13, 0x3

    new-array v10, v13, [Ljava/lang/Byte;

    const/16 v18, 0x0

    aput-object v3, v10, v18

    aput-object v5, v10, v17

    aput-object v6, v10, v2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v12

    :goto_d
    array-length v3, v12

    int-to-byte v3, v3

    const/4 v13, 0x3

    new-array v4, v13, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x45147201

    or-int/2addr v6, v5

    not-int v5, v5

    const v10, 0x45147200    # 2375.125f

    or-int/2addr v5, v10

    and-int/2addr v5, v6

    const/16 v18, 0x0

    aput-byte v5, v4, v18

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a7042

    xor-int/2addr v5, v6

    aput-byte v5, v4, v17

    aput-byte v3, v4, v2

    invoke-static {v4, v12}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v3

    iget-object v13, v0, Lqn/᫛᫄;->᫔:Lqn/ࡥ᫄;

    if-nez v13, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_17
    iget-object v4, v0, Lqn/᫛᫄;->᫜:Ljava/lang/String;

    if-nez v4, :cond_18

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, 0x4467a080

    and-int/2addr v6, v5

    not-int v5, v5

    const v10, -0x4467a081

    and-int/2addr v5, v10

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v10, -0x451406ba

    and-int/2addr v10, v6

    not-int v6, v6

    const v11, 0x451406b9

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    not-int v11, v5

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    not-int v11, v6

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    int-to-short v6, v6

    const-string v10, "z\u0002{"

    invoke-static {v10, v5, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v13, Lqn/ࡥ᫄;->᫚:Ljava/lang/String;

    iget-object v13, v0, Lqn/᫛᫄;->᫔:Lqn/ࡥ᫄;

    if-nez v13, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_19
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x57d8

    int-to-short v4, v4

    const/4 v15, 0x4

    new-array v5, v15, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "l_ie"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v14, v4, v8

    or-int v15, v4, v8

    add-int/2addr v14, v15

    add-int/2addr v14, v10

    invoke-virtual {v11, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1a
    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_f
    array-length v6, v12

    if-ge v5, v6, :cond_1d

    aget-byte v6, v12, v5

    rsub-int/lit8 v6, v6, -0x1

    or-int/lit8 v6, v6, -0x20

    rsub-int/lit8 v6, v6, -0x1

    const/16 v8, 0x1f

    if-ne v6, v8, :cond_1b

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v8, -0x1fa71831

    xor-int/2addr v6, v8

    goto :goto_10

    :cond_1b
    move/from16 v6, v17

    :goto_10
    and-int v8, v5, v6

    or-int v10, v5, v6

    add-int/2addr v8, v10

    invoke-static {v12, v5, v8}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v10

    invoke-static {v12, v8}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    add-int/lit16 v11, v8, 0xff

    or-int/lit16 v8, v8, 0xff

    sub-int/2addr v11, v8

    new-instance v8, Lqn/᫞᫚;

    invoke-direct {v8, v10, v11}, Lqn/᫞᫚;-><init>([BI)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v17

    :goto_11
    if-eqz v8, :cond_1c

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v10

    goto :goto_11

    :cond_1c
    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v5, v8

    goto :goto_f

    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn/᫞᫚;

    iget-object v6, v5, Lqn/᫞᫚;->᫔:[B

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v13, Lqn/ࡥ᫄;->᫄:Ljava/util/LinkedHashMap;

    new-instance v10, Lqn/᫅᫔;

    iget-object v11, v5, Lqn/᫞᫚;->᫔:[B

    iget v5, v5, Lqn/᫞᫚;->᫜:I

    const/4 v12, 0x0

    invoke-direct {v10, v11, v5, v12}, Lqn/᫅᫔;-><init>([BI[B)V

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    invoke-static {v7, v9}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v3

    array-length v4, v3

    int-to-byte v4, v4

    new-array v5, v2, [B

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v7, 0x3d848269

    xor-int/2addr v6, v7

    const/16 v18, 0x0

    aput-byte v6, v5, v18

    aput-byte v4, v5, v17

    invoke-static {v5, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    array-length v3, v1

    int-to-byte v3, v3

    new-array v4, v2, [B

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, -0x3d84825d

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x3d84825c

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    const/16 v18, 0x0

    aput-byte v5, v4, v18

    aput-byte v3, v4, v17

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    new-array v2, v2, [B

    invoke-static {}, Lqn/᫛᫄;->ࡦ᫑()[B

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    new-instance v2, Lqn/᫉᫜;

    invoke-direct {v2, v1}, Lqn/᫉᫜;-><init>([B)V

    return-object v2
.end method

.method public static ࡦ᫑()[B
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

.method public static ᪿ᫑()[B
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

    const p1, 0x35d9e

    invoke-direct {p0, p1, v0}, Lqn/᫛᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x44685

    invoke-direct {p0, p1, v0}, Lqn/᫛᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫛᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
