.class public final Lqn/ࡣࡤ;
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
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a6734

    xor-int/2addr v3, v4

    rem-int v3, p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_61

    const/16 v6, 0xe

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v3, v7, :cond_28

    if-eq v3, v9, :cond_22

    if-eq v3, v10, :cond_1b

    const/16 v2, 0x1736

    if-eq v3, v2, :cond_3

    const/16 v2, 0x1739

    if-eq v3, v2, :cond_1

    move-object v0, v4

    goto/16 :goto_e

    :cond_1
    aget-object v2, p2, v0

    check-cast v2, [B

    aget-object v3, p2, v5

    check-cast v3, Lqn/ࡥ᫄;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v7, -0x4a8a545b

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "QWZ``"

    invoke-static {v7, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x69b2

    not-int v5, v5

    or-int/lit16 v5, v5, 0x69b1

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "YKdYR\\c3``gYmj"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v0

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v5

    not-int v12, v5

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    iput-object v2, v1, Lqn/ࡣࡤ;->᫔:[B

    return-object v4

    :cond_3
    aget-object v2, p2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v6, 0x109b

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x109c

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/4 v6, 0x7

    new-array v6, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "\t\u0016\u0016\u001d\u000f# "

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_2
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v3, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v6, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v0, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v1, Lqn/ࡣࡤ;->᫔:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x59cb

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v10, v6, -0x2658

    not-int v6, v6

    or-int/lit16 v6, v6, 0x2657

    and-int/2addr v6, v10

    int-to-short v6, v6

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "OWU.RSWU"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :cond_5
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v3, v12

    and-int v16, v15, v13

    or-int/2addr v13, v15

    add-int v16, v16, v13

    sub-int v13, v16, v6

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v12

    move v13, v5

    :goto_3
    if-eqz v13, :cond_5

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v0, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_7
    :goto_4
    invoke-static {v3}, Lqn/ࡣࡤ;->᫔([B)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lqn/ࡣࡤ;->᫓᫜([B)V

    invoke-virtual {v1}, Lqn/ࡣࡤ;->ࡪ᫜()V

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v8, 0x502

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x503

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string/jumbo v8, "x\u0004\u0001\u007fr~sQ|z\u007fo\u0002|"

    invoke-static {v8, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    if-nez v3, :cond_8

    :try_start_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_8
    invoke-virtual {v3, v2}, Lqn/ࡥ᫄;->࡭᫜(Landroid/content/Context;)Lqn/᫚ࡳ;

    move-result-object v3

    new-instance v8, Lqn/࡫ࡠ;

    invoke-direct {v8}, Lqn/࡫ࡠ;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    if-eq v10, v5, :cond_a

    if-eq v10, v7, :cond_b

    if-ne v10, v9, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v8, v5}, Lqn/࡫ࡠ;->ࡥ᫔(Z)V

    :cond_b
    :goto_5
    iget-object v10, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v10, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    const/16 v13, 0xc7e

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, -0xc7f

    or-int/2addr v12, v13

    int-to-short v12, v12

    new-array v13, v9, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "aqm"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v0

    :goto_6
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v17, v12, v12

    move/from16 v18, v15

    :goto_7
    if-eqz v18, :cond_d

    xor-int v19, v17, v18

    and-int v17, v17, v18

    shl-int/lit8 v18, v17, 0x1

    move/from16 v17, v19

    goto :goto_7

    :cond_d
    move/from16 v9, v17

    :goto_8
    if-eqz v4, :cond_e

    xor-int v18, v9, v4

    and-int/2addr v4, v9

    shl-int/2addr v4, v5

    move/from16 v9, v18

    goto :goto_8

    :cond_e
    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v13, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x3

    goto :goto_6

    :cond_f
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v13, v0, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v10, Lqn/ࡥ᫄;->ࡠ:Lqn/࡫ࡠ;

    iget-object v4, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v4, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_10
    iget-object v4, v4, Lqn/ࡥ᫄;->ᪿ:Lqn/᫒᫔;

    check-cast v4, Lqn/᫐᫔;

    iget-object v4, v4, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_18

    if-eq v8, v5, :cond_18

    if-eq v8, v7, :cond_16

    const/4 v3, 0x3

    if-ne v8, v3, :cond_15

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v3, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    sget-object v6, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_CARD:Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v8, -0x1c49

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x1c48

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x6

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0019\u000b\u0018\u0019\u000f\u0016"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :goto_9
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    add-int/2addr v13, v7

    move v14, v10

    :goto_a
    if-eqz v14, :cond_12

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_a

    :cond_12
    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v0, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    const/4 v0, 0x0

    iput-object v0, v3, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    if-eqz v4, :cond_14

    invoke-interface {v4, v2, v6}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionDone(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V

    :cond_14
    new-instance v0, Lqn/᫉᫜;

    invoke-static {}, Lqn/ࡣࡤ;->ࡪ᫙()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lqn/᫉᫜;-><init>([B)V

    return-object v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    if-eqz v4, :cond_17

    invoke-interface {v4, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onCredentialsRequired(Landroid/content/Context;)V

    :cond_17
    new-instance v0, Lqn/᫉᫜;

    invoke-static {}, Lqn/ࡣࡤ;->ᫀ᫙()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lqn/᫉᫜;-><init>([B)V

    return-object v0

    :cond_18
    invoke-virtual {v1, v2, v3}, Lqn/ࡣࡤ;->᫊᫜(Landroid/content/Context;Lqn/᫚ࡳ;)Lqn/᫉᫜;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :goto_b
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_19

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_19
    new-instance v2, Lqn/᫉᫜;

    invoke-static {}, Lqn/ࡣࡤ;->᫗᫙()[B

    move-result-object v3

    new-instance v4, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x164

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x695a

    int-to-short v5, v5

    const-string v6, "3`K\u0010\u001d\u0013k\u0014\u0012\u0010\u007f\u001a\u001b\u0008h\'\u000eJ5&!"

    invoke-static {v6, v0, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-direct {v4, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lqn/᫉᫜;-><init>([B)V

    goto/16 :goto_3f

    :cond_1b
    aget-object v2, p2, v0

    check-cast v2, [B

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, -0x1fa77dd6

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a0cec

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, " -,-\"0\'\u000744;-A>"

    invoke-static {v6, v4, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1c
    iget-object v3, v3, Lqn/ࡥ᫄;->᫄:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/᫅᫔;

    iget v8, v6, Lqn/᫅᫔;->᫜:I

    add-int/2addr v8, v5

    array-length v9, v2

    if-gt v8, v9, :cond_1f

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v8

    iget-object v9, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v9, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const v11, 0x5ca163b2

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x5ca163b3

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x3263

    int-to-short v11, v11

    const/4 v12, 0x6

    new-array v13, v12, [I

    new-instance v12, Lqn/᫃᫚;

    const-string/jumbo v14, "welNl\u0001"

    invoke-direct {v12, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v0

    :goto_d
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v17, v10, v14

    or-int v19, v10, v14

    add-int v17, v17, v19

    sub-int v15, v15, v17

    add-int/2addr v15, v11

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v13, v10, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v10, 0x44679d1a

    and-int/2addr v10, v0

    not-int v0, v0

    const v11, -0x44679d1b

    and-int/2addr v0, v11

    or-int/2addr v0, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int v11, v10, v0

    not-int v10, v10

    not-int v0, v0

    or-int/2addr v0, v10

    and-int/2addr v0, v11

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const/16 v11, -0x5adf

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x5ade

    or-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "#pP7W"

    invoke-static {v11, v0, v10}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v9, v9, Lqn/ࡥ᫄;->᫄:Ljava/util/LinkedHashMap;

    new-instance v10, Lqn/᫅᫔;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v11, v8

    invoke-direct {v10, v0, v11, v8}, Lqn/᫅᫔;-><init>([BI[B)V

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lqn/᫅᫔;->᫜:I

    and-int v6, v5, v0

    or-int/2addr v0, v5

    add-int v5, v6, v0

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_20

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_20
    array-length v0, v2

    if-ge v5, v0, :cond_21

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_21

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    const/4 v0, 0x0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    :goto_e
    return-object v0

    :cond_22
    move/from16 v18, v0

    aget-object v0, p2, v18

    check-cast v0, [B

    aget-object v3, p2, v5

    check-cast v3, [B

    aget-object v4, p2, v7

    check-cast v4, [B

    const/16 v17, 0x3

    aget-object v7, p2, v17

    check-cast v7, [B

    aget-object v8, p2, v10

    check-cast v8, [B

    const/4 v9, 0x5

    aget-object v9, p2, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v16, 0x6

    aget-object v10, p2, v16

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    const v13, 0x2937adac

    and-int/2addr v13, v12

    not-int v12, v12

    const v14, -0x2937adad

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v12, v0

    int-to-byte v12, v12

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, -0x6c

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v3

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v7

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v3, 0x3d848253

    or-int/2addr v3, v0

    not-int v0, v0

    const v7, -0x3d848254

    or-int/2addr v0, v7

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v7, v8

    int-to-byte v7, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, 0x4a8a705f    # 4536367.5f

    and-int/2addr v8, v7

    not-int v7, v7

    const v12, -0x4a8a7060

    and-int/2addr v7, v12

    or-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v7, v4

    int-to-byte v7, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v7, 0x3d848214

    and-int/2addr v7, v4

    not-int v4, v4

    const v8, -0x3d848215

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, -0x80

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x36

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x45147263

    and-int/2addr v8, v7

    not-int v7, v7

    const v12, 0x45147262

    and-int/2addr v7, v12

    or-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    shr-int/lit8 v8, v9, 0x8

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-byte v8, v9

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v8, :cond_25

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, 0x5ca14718

    or-int/2addr v9, v8

    not-int v8, v8

    const v12, -0x5ca14719

    or-int/2addr v8, v12

    and-int/2addr v8, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    not-int v12, v8

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    int-to-short v8, v8

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "\u000b\u0018\u0017\u0018\r\u001b\u0012q\u000f\u000f\u0016\u0008\u001c\u0019"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    not-int v15, v12

    and-int/2addr v15, v8

    move/from16 p2, v3

    not-int v3, v8

    and-int/2addr v3, v12

    or-int/2addr v3, v15

    sub-int/2addr v13, v3

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v6, v12

    move v3, v5

    :goto_10
    if-eqz v3, :cond_23

    xor-int v13, v12, v3

    and-int/2addr v3, v12

    shl-int/2addr v3, v5

    move v12, v13

    goto :goto_10

    :cond_23
    move/from16 v3, p2

    goto :goto_f

    :cond_24
    move/from16 p2, v3

    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v6, v9, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_11

    :cond_25
    move/from16 p2, v3

    const/4 v9, 0x0

    :goto_11
    iget-object v3, v8, Lqn/ࡥ᫄;->ࡠ:Lqn/࡫ࡠ;

    if-eqz v3, :cond_26

    iget-byte v6, v3, Lqn/࡫ࡠ;->᫔:B

    iget-byte v3, v3, Lqn/࡫ࡠ;->᫜:B

    new-array v8, v7, [B

    aput-byte v6, v8, v9

    aput-byte v3, v8, v5

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v5, 0x5ca1471f

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x5ca14720

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-byte v3, v7

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26
    if-eqz v10, :cond_27

    const/16 v3, 0x5f

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v3, -0x5ca1471e

    or-int/2addr v3, v0

    not-int v0, v0

    const v4, 0x5ca1471d

    or-int/2addr v0, v4

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v3, -0x2dc80360

    or-int/2addr v3, v0

    not-int v0, v0

    const v4, 0x2dc8035f

    or-int/2addr v0, v4

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v3, -0x1fa71812

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, -0x74

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x77

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-array v2, v7, [B

    invoke-static {}, Lqn/ࡣࡤ;->᫜᫙()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    return-object v0

    :cond_28
    iget-object v0, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x29378943

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x29378944

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x32d5

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x32d4

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    not-int v7, v2

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    int-to-short v2, v2

    new-array v4, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "y\u0007\u0006\u0007{\n\u0001`\u000e\u000e\u0015\u0007\u001b\u0018"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_29
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v12, v3, v7

    or-int v13, v3, v7

    add-int/2addr v12, v13

    sub-int/2addr v9, v12

    and-int v12, v9, v2

    or-int/2addr v9, v2

    add-int/2addr v12, v9

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    move v9, v5

    :goto_12
    if-eqz v9, :cond_29

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v11

    goto :goto_12

    :cond_2a
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v7}, Ljava/lang/String;-><init>([III)V

    if-nez v0, :cond_2b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, 0x3d84efab

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x3d84efac

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v6, -0x2dc87ad8

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    new-array v6, v10, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, ".5\u001b\u0001"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_2c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v9, v14

    aget-short v13, v13, v14

    mul-int v14, v9, v4

    add-int/2addr v14, v3

    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v9

    move v11, v5

    :goto_13
    if-eqz v11, :cond_2c

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    shl-int/lit8 v11, v9, 0x1

    move v9, v12

    goto :goto_13

    :cond_2d
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v3}, Lqn/ࡥ᫄;->᫅᫜(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v3, :cond_2e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2e
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v6, 0x4467a794

    or-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x4467a795

    or-int/2addr v4, v7

    and-int/2addr v4, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const v7, -0x5ca12dc0

    and-int/2addr v7, v6

    not-int v6, v6

    const v9, 0x5ca12dbf

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    not-int v9, v4

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int v9, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    int-to-short v6, v6

    new-array v7, v10, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "UeP^"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v4

    move v14, v11

    :goto_15
    if-eqz v14, :cond_2f

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v5

    move/from16 v15, v16

    goto :goto_15

    :cond_2f
    :goto_16
    if-eqz v12, :cond_30

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v5

    move v15, v14

    goto :goto_16

    :cond_30
    add-int/2addr v15, v6

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_14

    :cond_31
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v7, v9, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Lqn/ࡥ᫄;->᫅᫜(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v6, 0x45144387

    and-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x45144388

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x47da

    not-int v6, v6

    or-int/lit16 v6, v6, 0x47d9

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x3

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "3\'\u0008"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v6

    or-int v15, v14, v4

    not-int v14, v14

    move/from16 v16, v8

    not-int v8, v4

    or-int/2addr v8, v14

    and-int/2addr v8, v15

    add-int/2addr v8, v12

    invoke-virtual {v13, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v7, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v16

    goto :goto_17

    :cond_32
    move/from16 v16, v8

    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v7, v9, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, 0x4a8a707b    # 4536381.5f

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x4a8a707c

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_36

    array-length v9, v3

    if-lt v9, v6, :cond_36

    const/16 v18, 0x0

    aget-byte v9, v3, v18

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    aget-byte v3, v3, v5

    rsub-int/lit8 v3, v3, -0x1

    or-int/lit16 v3, v3, -0x100

    rsub-int/lit8 v3, v3, -0x1

    add-int v11, v3, v9

    and-int/2addr v3, v9

    sub-int/2addr v11, v3

    invoke-static {v11}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->getCurrencyByCode(I)Ljava/util/Currency;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    goto :goto_18

    :cond_33
    move-object v4, v9

    :cond_34
    :goto_18
    if-eqz v0, :cond_35

    array-length v9, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const v12, 0x2937add7

    xor-int/2addr v11, v12

    if-lt v9, v11, :cond_35

    invoke-static {v0, v3}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->convertBcdAmountToDouble([BLjava/util/Currency;)D

    move-result-wide v11

    goto :goto_19

    :cond_35
    move-wide v11, v7

    :goto_19
    new-instance v0, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    new-instance v0, Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v3, :cond_37

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_37
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v9, 0x45143bca

    and-int/2addr v9, v4

    not-int v4, v4

    const v11, -0x45143bcb

    and-int/2addr v4, v11

    or-int/2addr v4, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    not-int v11, v4

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x39c6

    int-to-short v9, v9

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, ")J l"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move-wide/from16 v22, v7

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v13, v8

    aget-short v7, v7, v8

    move v8, v4

    move/from16 v17, v8

    :goto_1c
    if-eqz v8, :cond_38

    xor-int v19, v17, v8

    and-int v8, v17, v8

    shl-int/2addr v8, v5

    move/from16 v17, v19

    goto :goto_1c

    :cond_38
    mul-int v8, v13, v9

    add-int v8, v17, v8

    move/from16 v17, v5

    not-int v5, v8

    and-int/2addr v5, v7

    not-int v7, v7

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    and-int v7, v5, v14

    or-int/2addr v5, v14

    add-int/2addr v7, v5

    invoke-virtual {v15, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v11, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v17

    move-wide/from16 v7, v22

    goto :goto_1b

    :cond_39
    move/from16 v17, v5

    move-wide/from16 v22, v7

    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v11, v9, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Lqn/ࡥ᫄;->᫅᫜(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_3a

    array-length v4, v3

    if-lt v4, v6, :cond_3a

    aget-byte v4, v3, v9

    rsub-int/lit8 v4, v4, -0x1

    or-int/lit16 v4, v4, -0x100

    rsub-int/lit8 v4, v4, -0x1

    shl-int/lit8 v4, v4, 0x8

    aget-byte v3, v3, v17

    rsub-int/lit8 v3, v3, -0x1

    or-int/lit16 v3, v3, -0x100

    rsub-int/lit8 v3, v3, -0x1

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a704a

    xor-int/2addr v4, v5

    invoke-static {v3, v10, v4}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_3a
    const/4 v3, 0x0

    :goto_1d
    iget-object v4, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v4, :cond_3b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3b
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x2c42

    not-int v5, v5

    or-int/lit16 v5, v5, -0x2c43

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v10, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "T8ud"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_3c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v8, v13

    aget-short v12, v12, v13

    move v13, v5

    move v14, v13

    :goto_1e
    if-eqz v13, :cond_3d

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1e

    :cond_3d
    add-int/2addr v14, v8

    or-int v13, v12, v14

    not-int v12, v12

    not-int v14, v14

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    :goto_1f
    if-eqz v9, :cond_3e

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x1

    move v12, v13

    goto :goto_1f

    :cond_3e
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move/from16 v9, v17

    :goto_20
    if-eqz v9, :cond_3c

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_20

    :cond_3f
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v5}, Lqn/ࡥ᫄;->᫅᫜(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_44

    array-length v5, v4

    if-nez v5, :cond_40

    move/from16 v5, v17

    goto :goto_21

    :cond_40
    const/4 v5, 0x0

    :goto_21
    not-int v5, v5

    or-int/lit8 v5, v5, -0x2

    and-int v5, v17, v5

    if-eqz v5, :cond_44

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    const/4 v7, 0x0

    :cond_41
    if-ge v7, v6, :cond_42

    aget-byte v8, v4, v7

    if-eqz v8, :cond_42

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v17

    :goto_22
    if-eqz v8, :cond_41

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_22

    :cond_42
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v4

    array-length v5, v4

    if-nez v5, :cond_43

    move/from16 v5, v17

    goto :goto_23

    :cond_43
    const/4 v5, 0x0

    :goto_23
    if-nez v5, :cond_44

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_24

    :cond_44
    const/16 v28, 0x0

    :goto_24
    iget-object v4, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v4, :cond_45

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_45
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, 0x4a8a3cd9    # 4529772.5f

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v10, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "UcTU"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_46
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v12, v5, v8

    or-int v13, v5, v8

    add-int/2addr v12, v13

    sub-int/2addr v9, v12

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move/from16 v9, v17

    :goto_25
    if-eqz v9, :cond_46

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_25

    :cond_47
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v5}, Lqn/ࡥ᫄;->᫅᫜(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_4a

    array-length v5, v4

    if-nez v5, :cond_48

    move/from16 v5, v17

    goto :goto_26

    :cond_48
    const/4 v5, 0x0

    :goto_26
    if-nez v5, :cond_49

    goto :goto_27

    :cond_49
    const/4 v4, 0x0

    :goto_27
    if-eqz v4, :cond_4a

    new-instance v5, Lqn/᫃࡫;

    invoke-direct {v5, v4}, Lqn/᫃࡫;-><init>([B)V

    goto :goto_28

    :cond_4a
    const/4 v5, 0x0

    :goto_28
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x2c1b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2c1a

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x5698

    not-int v6, v6

    or-int/lit16 v6, v6, 0x5697

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u0002 \u001d)N\u001f\u0003~nlH\u001c\u0019\u0007\u0013\u0017\u0004\u0005\u0015\t\u000e\u000c\u0010;{\u000c}7\n\u000b\u0005\u0004\u0002\u0004\u0005tr"

    invoke-static {v7, v4, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual {v5}, Lqn/᫃࡫;->᫄ࡤ()Z

    move-result v6

    if-nez v6, :cond_5a

    iget-object v4, v5, Lqn/᫃࡫;->᫜:[B

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    goto :goto_29

    :cond_4b
    const/4 v4, 0x0

    :goto_29
    rsub-int/lit8 v4, v4, -0x1

    or-int/lit8 v4, v4, -0x2

    rsub-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_4c

    move/from16 v4, v17

    goto :goto_2a

    :cond_4c
    const/4 v4, 0x0

    :goto_2a
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, 0x4467af2d

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x4467af2e

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "TVVQ"

    invoke-static {v7, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0x5bc

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x5bd

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "\u000c\t\u0005\u0005"

    invoke-static {v8, v7}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, 0x5ca1255d

    or-int/2addr v9, v8

    not-int v8, v8

    const v11, -0x5ca1255e

    or-int/2addr v8, v11

    and-int/2addr v8, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, ";765"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_4d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v8

    move v15, v14

    :goto_2b
    if-eqz v14, :cond_4e

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v19

    goto :goto_2b

    :cond_4e
    add-int/2addr v15, v8

    and-int v14, v15, v11

    or-int/2addr v15, v11

    add-int/2addr v14, v15

    :goto_2c
    if-eqz v12, :cond_4f

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_2c

    :cond_4f
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, v17

    :goto_2d
    if-eqz v12, :cond_4d

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_2d

    :cond_50
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, -0x3d84c27c

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x3d84c27b

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, -0x2937c574

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x2937c573

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    not-int v12, v10

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    int-to-short v10, v10

    const-string/jumbo v11, "}m~\u000c"

    invoke-static {v11, v9, v10}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    cmpg-double v7, v20, v22

    if-nez v7, :cond_51

    move/from16 v7, v17

    goto :goto_2e

    :cond_51
    const/4 v7, 0x0

    :goto_2e
    if-nez v6, :cond_53

    if-eqz v7, :cond_52

    if-eqz v4, :cond_52

    goto :goto_2f

    :cond_52
    const/16 v26, 0x0

    goto :goto_30

    :cond_53
    :goto_2f
    move/from16 v26, v17

    :goto_30
    sget-object v6, Lco/openfabric/nfc/sdk/models/TransactionType;->PURCHASE:Lco/openfabric/nfc/sdk/models/TransactionType;

    iget-object v5, v5, Lqn/᫃࡫;->᫜:[B

    move/from16 v7, v17

    invoke-static {v5, v7}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    goto :goto_31

    :cond_54
    const/4 v5, 0x0

    :goto_31
    add-int/lit8 v7, v5, 0x40

    or-int/lit8 v5, v5, 0x40

    sub-int/2addr v7, v5

    if-eqz v7, :cond_55

    const/16 v24, 0x1

    goto :goto_32

    :cond_55
    const/16 v24, 0x0

    :goto_32
    iget-object v5, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v5, :cond_56

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v7, 0x55ee

    and-int/2addr v7, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x55ef

    or-int/2addr v2, v7

    int-to-short v2, v2

    move/from16 v7, v16

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0003\u0016\u0014\u0015\t\u0013\t "

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_57
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v2

    move v13, v12

    :goto_33
    if-eqz v12, :cond_58

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v17, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_33

    :cond_58
    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    const/4 v10, 0x1

    :goto_34
    if-eqz v10, :cond_57

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v17, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_34

    :cond_59
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v7, v10, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v7, v2, -0x3d1f

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3d1e

    and-int/2addr v2, v7

    int-to-short v2, v2

    const-string v7, "\u00052\u0011\u0001$T\u0005\u001caFI\u000f\toj"

    invoke-static {v7, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    iget-object v2, v5, Lqn/ࡥ᫄;->ࡡ:Lqn/᫓᫞;

    iget-object v2, v2, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v28}, Lco/openfabric/nfc/sdk/models/NfcTransaction;-><init>(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v5, Lqn/ࡥ᫄;->᫜:Lco/openfabric/nfc/sdk/models/NfcTransaction;

    iput-boolean v4, v5, Lqn/ࡥ᫄;->ࡳ:Z

    const/4 v0, 0x0

    return-object v0

    :cond_5a
    invoke-virtual {v5}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v5}, Lqn/᫃࡫;->᫄ࡤ()Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_35

    :cond_5b
    invoke-virtual {v5}, Lqn/᫃࡫;->᫄ࡤ()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v5}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_35

    :cond_5c
    invoke-virtual {v5}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v5}, Lqn/᫃࡫;->᫄ࡤ()Z

    :cond_5d
    :goto_35
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_5e

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_5e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_60

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_60
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    move/from16 v18, v0

    move-object v0, v4

    aget-object v2, p2, v18

    check-cast v2, Landroid/content/Context;

    const/16 v17, 0x1

    aget-object v3, p2, v17

    check-cast v3, Lqn/᫚ࡳ;

    :try_start_5
    iget-object v4, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x2aff

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x2b00

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "S`_`UcZ:ggn`tq"

    invoke-static {v6, v5}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_62

    :try_start_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_36

    :catch_1
    move-exception v0

    goto/16 :goto_3e

    :cond_62
    :goto_36
    iget-boolean v4, v4, Lqn/ࡥ᫄;->ࡳ:Z

    iget-object v4, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v4, :cond_63

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_63
    iget-object v4, v4, Lqn/ࡥ᫄;->᫚:Ljava/lang/String;

    if-eqz v4, :cond_74

    iget-object v6, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v6, :cond_64

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    :cond_64
    iget-object v6, v6, Lqn/ࡥ᫄;->ࡡ:Lqn/᫓᫞;

    iget-object v7, v6, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_65
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v4, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_65

    goto :goto_37

    :cond_66
    move-object v8, v0

    :goto_37
    check-cast v8, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    if-eqz v8, :cond_71

    invoke-static {v6, v4}, Lqn/ࡣࡤ;->᫜(Lqn/᫓᫞;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, [B

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    iget-object v9, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v9, :cond_67

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v0

    :cond_67
    invoke-virtual {v9}, Lqn/ࡥ᫄;->ᫀ᫜()[B

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6, v4, v10}, Lqn/࡬᫜;->᫜(Lqn/᫓᫞;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v15

    iget-object v4, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v4, :cond_68

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_68
    iget-object v4, v4, Lqn/ࡥ᫄;->᫞:Lqn/᫒ࡳ;

    invoke-static {v2, v3, v15, v4}, Lqn/ࡣࡠ;->᫜(Landroid/content/Context;Lqn/᫚ࡳ;[BLqn/᫒ࡳ;)[B

    move-result-object v14

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v3, :cond_69

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_69
    iget-object v3, v3, Lqn/ࡥ᫄;->᫜:Lco/openfabric/nfc/sdk/models/NfcTransaction;

    if-eqz v3, :cond_70

    invoke-virtual {v4}, Lqn/᫒ࡳ;->ࡩࡤ()Lqn/ࡢ᫔;

    move-result-object v11

    iget-object v3, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v3, :cond_6a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_6a
    iget-object v3, v3, Lqn/ࡥ᫄;->࡮:Lqn/᫕ࡤ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6b90

    int-to-short v4, v4

    const-string/jumbo v6, "x^+\n\u0013Hp"

    invoke-static {v6, v4}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lqn/᫕ࡤ;->᫔:Lqn/᫔ࡰ;

    check-cast v2, Lqn/ࡳࡳ;

    iget-object v2, v2, Lqn/ࡳࡳ;->ࡠ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v12, v2

    goto :goto_38

    :cond_6b
    const/4 v12, 0x1

    :goto_38
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_6c

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_6c
    iget-object v2, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v2, :cond_6d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_6d
    iget-object v2, v2, Lqn/ࡥ᫄;->᫄:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫅᫔;

    iget-object v3, v3, Lqn/᫅᫔;->ࡤ:[B

    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_6e
    invoke-static/range {v10 .. v15}, Lqn/᫒ࡳ;->᫜(Ljava/util/LinkedHashMap;Lqn/ࡢ᫔;I[B[B[B)[B

    move-result-object v4

    iget-object v2, v1, Lqn/ࡣࡤ;->᫜:Lqn/ࡥ᫄;

    if-nez v2, :cond_6f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6f
    move-object v0, v2

    :goto_3a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lqn/ࡥ᫄;->ࡤ:Ljava/lang/Integer;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getQVSDCData()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;->getPsn()Ljava/lang/String;

    move-result-object v8

    move-object v3, v7

    move v7, v12

    move-object v2, v13

    move-object v6, v14

    move-object v5, v15

    invoke-virtual/range {v1 .. v8}, Lqn/ࡣࡤ;->᫛᫜([B[B[B[B[BILjava/lang/String;)[B

    move-result-object v0

    new-instance v1, Lqn/᫉᫜;

    invoke-direct {v1, v0}, Lqn/᫉᫜;-><init>([B)V

    return-object v1

    :cond_70
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x6f6f

    not-int v1, v1

    or-int/lit16 v1, v1, -0x6f70

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "+M~TSCQWFI[QXX\u000bO\\\\cUif\u0013UkW`dZ\\ga\u001ddnr!ISS%xl{yyy\u007fr"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_8
    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x30ea

    not-int v1, v1

    or-int/lit16 v1, v1, -0x30eb

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x22

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "7@<\u0019cibl\u000e]_e\u0012Ycjtk(rx+onpc qtrjn\u0003|"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, v1, v4

    not-int v8, v1

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    const/4 v7, 0x1

    :goto_3c
    if-eqz v7, :cond_72

    xor-int v5, v4, v7

    and-int/2addr v4, v7

    const/16 v17, 0x1

    shl-int/lit8 v7, v4, 0x1

    move v4, v5

    goto :goto_3c

    :cond_72
    const/16 v17, 0x1

    goto :goto_3b

    :cond_73
    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v1, v2, v9, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x6225

    int-to-short v1, v1

    const/16 v2, 0x2d

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "4T\u0008(+%\u0004VSYUR^NP\u000b\\dj\u00179AC\u0013pbsoigo`&hwuuuvxq\u0002y~x"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_3d
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    xor-int v6, v1, v10

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_75
    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v1, v2, v9, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_3e
    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_76

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_76
    new-instance v2, Lqn/᫉᫜;

    invoke-static {}, Lqn/ࡣࡤ;->᫒᫙()[B

    move-result-object v1

    new-instance v3, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x3d79

    not-int v5, v5

    or-int/lit16 v5, v5, -0x3d7a

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x1071

    not-int v6, v6

    or-int/lit16 v6, v6, -0x1072

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "u\u007f\u007fQ%\u0019(&&&,\u001fZ\u001f,,2437&8.55g/+4822\to"

    invoke-static {v7, v5, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lqn/᫉᫜;-><init>([B)V

    :goto_3f
    return-object v2
.end method

.method public static ࡪ᫙()[B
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
        -0x7dt
    .end array-data
.end method

.method public static ᪿ(Ljava/lang/String;SS)Ljava/lang/String;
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

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    and-int v5, p1, v2

    or-int v6, p1, v2

    add-int/2addr v5, v6

    sub-int/2addr v3, v5

    add-int/2addr v3, p2

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method

.method public static ᫀ᫙()[B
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
        -0x7at
    .end array-data
.end method

.method public static varargs ᫎ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-eq p0, v3, :cond_d

    const/16 v4, 0x8

    if-eq p0, v4, :cond_1

    return-object v2

    :cond_1
    aget-object p0, p1, v1

    check-cast p0, [B

    array-length p1, p0

    if-lt p1, v3, :cond_9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v2, 0x2937add5

    xor-int/2addr p1, v2

    aget-byte p1, p0, p1

    rsub-int/lit8 p1, p1, -0x1

    or-int/lit16 p1, p1, -0x100

    rsub-int/lit8 p1, p1, -0x1

    array-length v2, p0

    and-int/lit8 v3, p1, 0x5

    const/4 v4, 0x5

    or-int/2addr p1, v4

    add-int/2addr v3, p1

    if-lt v2, v3, :cond_6

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object p0

    array-length p1, p0

    if-eqz p1, :cond_4

    aget-byte p1, p0, v1

    const/16 v2, -0x7d

    if-ne p1, v2, :cond_4

    aget-byte p1, p0, v0

    rsub-int/lit8 p1, p1, -0x1

    or-int/lit16 p1, p1, -0x100

    rsub-int/lit8 p1, p1, -0x1

    array-length v1, p0

    const/4 v2, 0x2

    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    xor-int v4, p1, v3

    and-int/2addr p1, v3

    shl-int/lit8 v3, p1, 0x1

    move p1, v4

    goto :goto_1

    :cond_2
    if-lt v1, p1, :cond_3

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const v0, -0x3d8482b5

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x3d8482b4

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v1, 0x5990

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x5991

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int v2, v1, p1

    not-int v1, v1

    not-int p1, p1

    or-int/2addr p1, v1

    and-int/2addr p1, v2

    int-to-short p1, p1

    const-string v1, "#GN8B>8r\"\u0015\u001f\u001bm1-?+h4,4,8+a*.^\u0001,)(\u001b\'\u001cV\n\u001a!#\u001e\u0012$\u0014"

    invoke-static {v1, v0, p1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v0, 0x1fa7038f

    or-int/2addr v0, p1

    not-int p1, p1

    const v2, -0x1fa70390

    or-int/2addr p1, v2

    and-int/2addr p1, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x4bed

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4bec

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, p1

    not-int v2, v2

    not-int p1, p1

    or-int/2addr p1, v2

    and-int/2addr p1, v3

    int-to-short p1, p1

    const/16 v2, 0x2f

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "Fv\tLJTUQ)0u\u0003\u0010\\\u0010^cb(_SU\u001eV+%)!\n\u0016aa^unm;\u001f\"\\[)6,[g~"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    mul-int v7, v4, p1

    not-int v8, v0

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v0

    or-int/2addr v7, v8

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v2, 0x2dc8753a

    and-int/2addr v2, p1

    not-int p1, p1

    const v3, -0x2dc8753b

    and-int/2addr p1, v3

    or-int/2addr p1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa70c0c

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa70c0d

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, p1

    not-int v3, v3

    not-int p1, p1

    or-int/2addr p1, v3

    and-int/2addr p1, v4

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1b

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, ">,\":BF:\u0013\u001cArb\u0012\u0003L:Hp\u0004HZM\u000e\'\u00078J"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, p1, p1

    mul-int v10, v5, v2

    add-int/2addr v9, v10

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v0

    :goto_3
    if-eqz v6, :cond_7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937f458

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937f459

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

    const/16 v4, 0x1c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001an\'/\\\'\u0004\to:5&\u0015!9\\}\'F\u0018$V\u0008~\u000b`\u0013I"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :cond_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_c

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

    move v10, v3

    move v11, v10

    :goto_4
    if-eqz v10, :cond_b

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v0

    move v11, v12

    goto :goto_4

    :cond_b
    and-int v10, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v0

    :goto_5
    if-eqz v7, :cond_a

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    aget-object p0, p1, v1

    check-cast p0, Lqn/᫓᫞;

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v2, v3

    :cond_f
    check-cast v2, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getOdaData()Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getQVSDCData()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    move-result-object p0

    invoke-virtual {p0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;->getQVSDCWithODA()Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    move-result-object p0

    if-nez p0, :cond_11

    :cond_10
    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getQVSDCData()Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;

    move-result-object p0

    invoke-virtual {p0}, Lco/openfabric/nfc/sdk/visa/models/json/QVSDCData;->getQVSDCWithoutODA()Lco/openfabric/nfc/sdk/visa/models/json/AFLData;

    move-result-object p0

    :cond_11
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;->getAip()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0}, Lco/openfabric/nfc/sdk/visa/models/json/AFLData;->getAfl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    sget-object p0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p0, :cond_13

    sget-object p0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_13
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v2, -0x6d57

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6d56

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x13df

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x13de

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x30

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\r\u0016\u001e}\u0011\u0017\u001er86J8wGIO{CMTNE\u0002LR\u0005IHZM\n[^\\TX\\V\u0012Ycg\u00168A=4\u001b"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_6
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v5

    sub-int/2addr v6, v8

    add-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v2, 0x1fa73541

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1700

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    const/16 v3, 0x28

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001dT8\u001cj;$a\t\u0017ww\u0013r@\u0005\u001a>6m\nu,O:XZCO#_\"k\u000b\u001aRX^sk"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    mul-int v9, v5, v0

    add-int/2addr v9, v2

    xor-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ᫒᫙()[B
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

.method public static ᫔([B)[B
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

    const p0, 0x1e91a

    invoke-static {p0, v0}, Lqn/ࡣࡤ;->ᫎ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫗᫙()[B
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

.method public static ᫜(Lqn/᫓᫞;Ljava/lang/String;)Lkotlin/Pair;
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

    const p0, 0x88d33

    invoke-static {p0, v0}, Lqn/ࡣࡤ;->ᫎ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static ᫜᫙()[B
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

    const p1, 0x12eae

    invoke-direct {p0, p1, v0}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x62f97

    invoke-direct {p0, p1, v0}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡪ᫜()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1ba80

    invoke-direct {p0, v1, v0}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫊᫜(Landroid/content/Context;Lqn/᫚ࡳ;)Lqn/᫉᫜;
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

    const p1, 0x5e9cb

    invoke-direct {p0, p1, v0}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫉᫜;

    return-object p1
.end method

.method public final ᫓᫜([B)V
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

    const p1, 0x80174

    invoke-direct {p0, p1, v0}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫛᫜([B[B[B[B[BILjava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const/4 p1, 0x5

    aput-object p6, v0, p1

    const/4 p1, 0x6

    aput-object p7, v0, p1

    const p1, 0x72fd9

    invoke-direct {p0, p1, v0}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡣࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
