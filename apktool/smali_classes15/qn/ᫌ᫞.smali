.class public abstract Lqn/ᫌ᫞;
.super Ljava/lang/Object;


# static fields
.field public static final ᫔:Lqn/᫂᫔;

.field public static final ᫜:Lqn/ࡲࡳ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/ࡲࡳ;

    invoke-direct {v0}, Lqn/ࡲࡳ;-><init>()V

    sput-object v0, Lqn/ᫌ᫞;->᫜:Lqn/ࡲࡳ;

    new-instance v0, Lqn/᫂᫔;

    invoke-direct {v0}, Lqn/᫂᫔;-><init>()V

    sput-object v0, Lqn/ᫌ᫞;->᫔:Lqn/᫂᫔;

    return-void
.end method

.method public static final ࡤ(Landroid/app/Activity;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;Landroid/webkit/WebView;Landroid/nfc/Tag;)V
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

    const p0, 0x15d5a

    invoke-static {p0, v0}, Lqn/ᫌ᫞;->ᪿ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᪿ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_18

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v0, v6, :cond_13

    const/4 v9, 0x4

    if-eq v0, v9, :cond_1

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1
    aget-object v0, p1, v2

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    aget-object v0, p1, v7

    move-object v11, v0

    check-cast v11, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    aget-object v0, p1, v3

    move-object v12, v0

    check-cast v12, Landroid/webkit/WebView;

    aget-object v0, p1, v6

    check-cast v0, Landroid/nfc/Tag;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_e

    :cond_2
    :try_start_0
    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->connect()V

    new-instance v0, Lkotlin/jvm/internal/ByteSpreadBuilder;

    invoke-direct {v0, v5}, Lkotlin/jvm/internal/ByteSpreadBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    const/16 v13, -0x5c

    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v0, v9}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v14

    or-int/lit16 v15, v14, -0x7206

    not-int v14, v14

    or-int/lit16 v14, v14, 0x7205

    and-int/2addr v14, v15

    int-to-short v14, v14

    new-array v1, v1, [I

    new-instance v15, Lqn/᫃᫚;

    move/from16 p0, v3

    const-string v3, "%B2I\u001dAF?\u0019.-.\u0017\u0017"

    invoke-direct {v15, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :goto_2
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v7

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move/from16 v17, v3

    move/from16 v18, v14

    :goto_3
    if-eqz v17, :cond_3

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_3

    :cond_3
    :goto_4
    move/from16 v9, v18

    if-eqz v7, :cond_4

    xor-int v18, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v3

    move/from16 v7, v16

    :goto_5
    if-eqz v7, :cond_5

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x1

    move v3, v8

    goto :goto_5

    :cond_5
    move/from16 v7, v16

    const/4 v9, 0x4

    goto :goto_2

    :cond_6
    move/from16 v16, v7

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1, v2, v3}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, -0x3fb2

    not-int v3, v3

    or-int/lit16 v3, v3, 0x3fb1

    and-int/2addr v3, v7

    int-to-short v3, v3

    const-string v7, "\u0016\u0013!m$\u001e\u000e\u001bNSRQK"

    invoke-static {v7, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/ByteSpreadBuilder;->toArray()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x5876

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5877

    and-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "m_lhfdhY"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v14, v1, v1

    and-int v15, v14, v1

    or-int/2addr v14, v1

    add-int/2addr v15, v14

    and-int v14, v15, v7

    or-int/2addr v15, v7

    add-int/2addr v14, v15

    add-int/2addr v14, v8

    invoke-virtual {v9, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    move/from16 v8, v16

    :goto_6
    if-eqz v8, :cond_7

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, v2

    :goto_7
    array-length v3, v0

    const/4 v4, -0x2

    :goto_8
    if-eqz v4, :cond_9

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v7

    goto :goto_8

    :cond_9
    if-ge v1, v3, :cond_c

    aget-byte v3, v0, v1

    const/16 v4, 0x4f

    if-ne v3, v4, :cond_b

    move v4, v1

    move/from16 v3, v16

    :goto_9
    if-eqz v3, :cond_a

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_9

    :cond_a
    aget-byte v3, v0, v4

    rsub-int/lit8 v3, v3, -0x1

    or-int/lit16 v3, v3, -0x100

    rsub-int/lit8 v3, v3, -0x1

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    invoke-static {v0, v1, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_b
    and-int/lit8 v3, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_e

    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    :try_start_4
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lqn/ᫌ᫞;->᫜(Ljava/lang/String;)Lqn/᫃ࡰ;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/ByteSpreadBuilder;

    invoke-direct {v3, v5}, Lkotlin/jvm/internal/ByteSpreadBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    array-length v4, v1

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/ByteSpreadBuilder;->toArray()[B

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v1}, Lqn/᫃ࡰ;->᫁᫚(Landroid/nfc/tech/IsoDep;[B)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_b
    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->close()V

    :cond_f
    :goto_c
    sget-object v1, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    invoke-virtual {v1, v10}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->enableHceService(Landroid/app/Activity;)V

    goto :goto_f

    :goto_d
    :try_start_5
    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->close()V

    :cond_10
    sget-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    invoke-virtual {v0, v10}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->enableHceService(Landroid/app/Activity;)V

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_11

    invoke-interface {v11}, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;->onCardTapError()V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11}, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;->onCardTapped()V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lqn/᫒᫄;

    const/4 v2, 0x0

    invoke-direct {v6, v12, v1, v0, v2}, Lqn/᫒᫄;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :goto_10
    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Landroid/nfc/tech/IsoDep;->close()V

    :cond_12
    sget-object v1, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    invoke-virtual {v1, v10}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->enableHceService(Landroid/app/Activity;)V

    throw v0

    :cond_13
    move/from16 p0, v3

    move/from16 v16, v7

    aget-object v0, p1, v2

    check-cast v0, Landroid/app/Activity;

    aget-object v1, p1, v16

    check-cast v1, Landroid/webkit/WebView;

    aget-object v3, p1, p0

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x2004

    int-to-short v6, v6

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "W*\t]:j\nF"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_14
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    add-int v12, v6, v6

    add-int/2addr v12, v8

    not-int v13, v12

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    move/from16 v9, v16

    :goto_11
    if-eqz v9, :cond_14

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_11

    :cond_15
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v6, -0x2d56

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x2d55

    or-int/2addr v4, v6

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "3\" 5)&9"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_12
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v4

    move v10, v7

    :goto_13
    if-eqz v10, :cond_16

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_13

    :cond_16
    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_12

    :cond_17
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v4, -0x4a8a3158

    xor-int/2addr v2, v4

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

    xor-int/lit16 v4, v4, 0x5722

    int-to-short v4, v4

    const-string v5, "[XbaVTU\\"

    invoke-static {v5, v2, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v2

    new-instance v4, Lqn/᫏ࡰ;

    invoke-direct {v4, v0, v3, v1}, Lqn/᫏ࡰ;-><init>(Landroid/app/Activity;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;Landroid/webkit/WebView;)V

    const/16 v1, 0x11f

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4, v1, v5}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    invoke-interface {v3}, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;->onCardTapRequested()V

    :goto_14
    return-object v5

    :cond_18
    aget-object v0, p1, v2

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lqn/᫜ࡳ;->᫜:[Lqn/᫜ࡳ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x3441

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3442

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x377b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x377a

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "p`abcdefgkjjll"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_15
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v3, v7

    sub-int/2addr v8, v10

    add-int/2addr v8, v4

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_15

    :cond_19
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa77458    # -6.2415E19f

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x1fa77457

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5a41

    int-to-short v4, v4

    const-string v5, "\n%\u000bo(ua5\u0001V\r/|g"

    invoke-static {v5, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_16
    sget-object v0, Lqn/ᫌ᫞;->᫜:Lqn/ࡲࡳ;

    return-object v0

    :cond_1b
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x4467b1a4

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4467b1a5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x32aa

    not-int v4, v4

    or-int/lit16 v4, v4, -0x32ab

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "E3210/.-,/-).\'"

    invoke-static {v5, v4, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc84d52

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

    const/16 v5, 0x6503

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6504

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v1, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "SO\u0003\u0014?r\u00047bw(:d\u0017"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_17
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v4

    or-int v10, v9, v3

    not-int v9, v9

    not-int v11, v3

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_1d
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_18
    sget-object v0, Lqn/ᫌ᫞;->᫔:Lqn/᫂᫔;

    return-object v0

    :cond_1e
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc82f8b

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x11c7

    not-int v4, v4

    or-int/lit16 v4, v4, 0x11c6

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u007f\"\u001aF\n\u001c.a6\u0012oUP-`\t=;{\u0013cI\u0015\u0002S!\u000fF\u000fY+\u000bcG@l*\u0004mQ,z$)K"

    invoke-static {v5, v3, v4}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ᫔(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V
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

    const p0, 0x1d1cb

    invoke-static {p0, v0}, Lqn/ᫌ᫞;->ᪿ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫜(Ljava/lang/String;)Lqn/᫃ࡰ;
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

    const p0, 0x2005e

    invoke-static {p0, v0}, Lqn/ᫌ᫞;->ᪿ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫃ࡰ;

    return-object p0
.end method
