.class public final Lqn/ࡥࡳ;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic ᫜:Lqn/᫐᫔;


# direct methods
.method public constructor <init>(Lqn/᫐᫔;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡥࡳ;->᫜:Lqn/᫐᫔;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/16 v2, 0x12f0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    return-object v3

    :cond_1
    iget-object v0, v1, Lqn/ࡥࡳ;->᫜:Lqn/᫐᫔;

    iget-object v2, v0, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    sget-object v5, Lco/openfabric/nfc/sdk/models/TransactionResult;->AUTHORIZE_ONLINE:Lco/openfabric/nfc/sdk/models/TransactionResult;

    if-ne v4, v5, :cond_e

    iget-object v0, v0, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    :try_start_0
    iget-object v4, v2, Lqn/ࡥ᫄;->᫜:Lco/openfabric/nfc/sdk/models/NfcTransaction;

    if-eqz v4, :cond_e

    iget-object v6, v2, Lqn/ࡥ᫄;->᫞:Lqn/᫒ࡳ;

    iget-object v7, v2, Lqn/ࡥ᫄;->࡮:Lqn/᫕ࡤ;

    invoke-virtual {v7, v0}, Lqn/᫕ࡤ;->࡯ࡤ(Landroid/content/Context;)V

    invoke-virtual {v6}, Lqn/᫒ࡳ;->࡭ࡤ()Lqn/ࡢ᫔;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x4c14

    int-to-short v8, v8

    const-string v9, "\'5#("

    invoke-static {v9, v8}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-virtual {v2, v8}, Lqn/ࡥ᫄;->᫅᫜(Ljava/lang/String;)[B

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    new-array v8, v9, [B

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object v10, v2, Lqn/ࡥ᫄;->ࡤ:Ljava/lang/Integer;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7, v0, v8, v10}, Lqn/᫕ࡤ;->᫗ࡤ(Landroid/content/Context;[BI)V

    sget-boolean v7, Lqn/᫃;->᫑:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_8

    sget-object v7, Lqn/᫃;->᫒:Lqn/᫞᫞;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v7, :cond_4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x2763

    int-to-short v7, v7

    const-string v10, "%\"\u0010\u001c \r\u000e\u001e\u0012\u0017\u0015f\u0018\u0017\u0008\u00154-$,1\t\u001c(\u001a\u001f\u001c("

    invoke-static {v10, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_4
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-string v10, "huqxn\u0003{"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x50e6

    int-to-short v11, v11

    invoke-static {v10, v11}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-virtual {v10, v0}, Lqn/᫙ࡰ;->ᫎ᫚(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    sget-object v11, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    sget-object v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->Companion:Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    const/4 v7, 0x2

    invoke-static {v0, v4, v3, v7, v3}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->toPaymentDetails$sdk_release$default(Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;Lco/openfabric/nfc/sdk/models/NfcTransaction;[BILjava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    if-eqz v11, :cond_5

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v13, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v14, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_CONFIRMATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    iget-object v15, v6, Lqn/ࡢ᫔;->᫚:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v17}, Lqn/ᫀࡳ;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x902

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v6, -0x56d4

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x56d3

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/4 v6, 0x6

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v10, "\"\u0016%( )"

    invoke-direct {v7, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v9

    :goto_3
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v0

    move v13, v10

    :goto_4
    if-eqz v13, :cond_6

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    move v14, v15

    goto :goto_4

    :cond_6
    sub-int/2addr v11, v14

    sub-int/2addr v11, v4

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v9, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    iput-object v3, v2, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5e84

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2604

    int-to-short v4, v4

    const/16 v5, 0x1c

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "dV^4}w\u000b8\u0008\n\u0010<\u007f\u0004\u0005\u000fA\u000c\u0012\u000e\u001a\u0010\t\u0015\u0013%\u0011\u0011"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v9

    :cond_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v2

    move v12, v7

    :goto_5
    if-eqz v12, :cond_a

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_5

    :cond_a
    sub-int/2addr v10, v13

    move v12, v4

    :goto_6
    if-eqz v12, :cond_b

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_6

    :cond_b
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v7

    move v10, v8

    :goto_7
    if-eqz v10, :cond_9

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v9, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v4, 0x63ce

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x63cf

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x6b50

    not-int v4, v4

    or-int/lit16 v4, v4, 0x6b4f

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "J|8\u00194{/\u0005_XY4Ngo~\u001fQ,Zx\u0019&\u0017O\'k\u001dl"

    invoke-static {v5, v2, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_7
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_e

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    :goto_9
    iget-object v0, v1, Lqn/ࡥࡳ;->᫜:Lqn/᫐᫔;

    iget-object v2, v0, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v2, :cond_11

    iget-object v4, v0, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    if-nez v4, :cond_10

    :cond_f
    sget-object v4, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    :cond_10
    iget-object v5, v0, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v5, :cond_11

    invoke-interface {v5, v2, v4}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionDone(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V

    :cond_11
    iget-object v2, v0, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    :cond_12
    iput-object v3, v0, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    iput-object v3, v0, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    iput-object v3, v0, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    iput-object v3, v0, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    return-object v3
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4cdf8

    invoke-direct {p0, v1, v0}, Lqn/ࡥࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡥࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
