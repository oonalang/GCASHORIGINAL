.class public final Lqn/᫅ࡠ;
.super Ljava/lang/Object;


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
    .locals 20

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

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3d

    const/4 v6, 0x7

    if-eq v0, v2, :cond_21

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    :goto_1
    move-object/from16 p1, v4

    goto/16 :goto_34

    :cond_1
    aget-object v0, p2, v3

    check-cast v0, Landroid/app/Application;

    aget-object v2, p2, v5

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-enter p0

    :try_start_0
    const-string v6, "p\n@\u001a?W\u001c\u001a4\u000b "

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x7b4c

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v9, 0x2d62

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x2d63

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v6, Lqn/᫃;->᫑:Z

    if-eqz v6, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-boolean v6, Lqn/᫃;->ࡱ:Z

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    sput-boolean v5, Lqn/᫃;->ࡱ:Z

    sput-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Application;

    const-class v6, Landroid/app/Application;

    invoke-static {v5, v6}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v6, Lqn/࡯᫄;

    new-instance v7, Lqn/᫋᫔;

    invoke-direct {v7}, Lqn/᫋᫔;-><init>()V

    new-instance v8, Lqn/᫜ࡠ;

    invoke-direct {v8}, Lqn/᫜ࡠ;-><init>()V

    invoke-direct {v6, v7, v8, v5}, Lqn/࡯᫄;-><init>(Lqn/᫋᫔;Lqn/᫜ࡠ;Landroid/app/Application;)V

    sput-object v6, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v6, Lqn/࡯᫄;->᫑:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mastercard/mpsdk/interfaces/McbpInitializer;

    sget-object v6, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, Lqn/࡯᫄;->᫑:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/ࡢ;

    sput-object v6, Lqn/᫃;->࡫:Lqn/ࡢ;

    sget-object v6, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, Lqn/࡯᫄;->᫑:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/ᫀࡳ;

    sput-object v6, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lqn/ᫌ᫚;

    invoke-direct {v9, v0, v5, v4}, Lqn/ᫌ᫚;-><init>(Landroid/app/Application;Lcom/mastercard/mpsdk/interfaces/McbpInitializer;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v1, v0, v5}, Lqn/᫅ࡠ;->ᫌࡤ(Landroid/app/Application;Lcom/mastercard/mpsdk/interfaces/McbpInitializer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-boolean v3, Lqn/᫃;->ࡱ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    sput-boolean v3, Lqn/᫃;->ࡱ:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p0

    throw v0

    :cond_5
    aget-object v0, p2, v3

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    aget-object v0, p2, v5

    move-object v7, v0

    check-cast v7, Lcom/mastercard/mpsdk/interfaces/McbpInitializer;

    monitor-enter p0

    :try_start_4
    const-string v0, "\u0017\"$)\u001d/."

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x1608

    int-to-short v8, v8

    invoke-static {v0, v8}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_6

    move v0, v5

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sput-object v8, Lqn/᫃;->ࡠ:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-static {v2}, Lqn/᫅ࡠ;->ࡳ(Landroid/app/Application;)V

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :cond_7
    const-string v0, ":ECH@RM"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x2506

    int-to-short v8, v8

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v3

    :goto_5
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v8, v0

    not-int v13, v8

    not-int v14, v0

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v0

    and-int/lit8 v10, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v10

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v6, v3, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_9

    move v0, v5

    goto :goto_6

    :cond_9
    move v0, v3

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lqn/᫃;->ࡳ:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_1f

    sget-object v0, Lqn/᫃;->᫄:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_b

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_b
    sget-object v8, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v8, :cond_c

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->HMS_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v8 .. v14}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-static {v2}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->setApplication(Landroid/app/Application;)V

    const-string v0, "ffhnnmpnpvuryv||~x"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x3615

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x22f4

    int-to-short v8, v8

    const/16 v9, 0x12

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v3

    :cond_d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v6, v0

    or-int v14, v6, v0

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v8

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v0

    move v11, v5

    :goto_7
    if-eqz v11, :cond_d

    xor-int v12, v0, v11

    and-int/2addr v0, v11

    shl-int/lit8 v11, v0, 0x1

    move v0, v12

    goto :goto_7

    :cond_e
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v3, v0}, Ljava/lang/String;-><init>([III)V

    sput-object v6, Lqn/᫃;->᫄:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    :try_start_5
    sget-object v0, Lqn/᫃;->࡫:Lqn/ࡢ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lqn/ࡢ;->ࡡ᫜()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_f
    :goto_9
    move v6, v3

    goto :goto_c

    :goto_a
    :try_start_6
    sget-object v6, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v6, :cond_10

    sget-object v6, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_10
    sget-object v0, Lqn/᫃;->࡫:Lqn/ࡢ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Lqn/ࡢ;->ᪿ᫜()V

    iput-boolean v3, v0, Lqn/ࡢ;->࡮:Z

    :cond_11
    invoke-virtual {v1}, Lqn/᫅ࡠ;->᫐ࡤ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, Lqn/᫃;->࡫:Lqn/ࡢ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lqn/ࡢ;->ࡡ᫜()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_18

    :cond_12
    :goto_b
    move v6, v5

    :goto_c
    :try_start_8
    sput-boolean v5, Lqn/᫃;->᫘:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v7}, Lcom/mastercard/mpsdk/interfaces/McbpInitializer;->initialize()Lcom/mastercard/mpsdk/interfaces/Mcbp;

    move-result-object v0

    sput-object v0, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    sget-object v7, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v7, :cond_13

    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->MCBP_INSTANCE_CREATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v7 .. v13}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_d

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_13
    :goto_d
    if-nez v6, :cond_14

    :try_start_a
    sget-boolean v0, Lqn/᫃;->ᫎ:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v0, :cond_19

    :cond_14
    :try_start_b
    sget-object v0, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->resetToUninitializedState()V

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_f

    :cond_15
    :goto_e
    sput-boolean v3, Lqn/᫃;->ᫎ:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_10

    :goto_f
    :try_start_c
    sget-object v7, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v7, :cond_16

    sget-object v7, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_16
    :goto_10
    sget-object v0, Lqn/᫃;->࡫:Lqn/ࡢ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Lqn/ࡢ;->ᪿ᫜()V

    iput-boolean v3, v0, Lqn/ࡢ;->࡮:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_17
    :try_start_d
    sget-object v0, Lqn/᫃;->࡫:Lqn/ࡢ;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lqn/ࡢ;->ࡡ᫜()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_11

    :catch_4
    move-exception v0

    goto :goto_12

    :cond_18
    :goto_11
    if-eqz v6, :cond_19

    :try_start_e
    invoke-static {v2}, Lqn/ᪿ᫔;->᫜(Landroid/content/Context;)V

    :cond_19
    new-instance v0, Lqn/࡬ࡠ;

    sget-object v3, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3}, Lqn/࡬ࡠ;-><init>(Landroid/app/Application;Lqn/ᫀࡳ;)V

    sput-object v0, Lqn/᫃;->ᪿ:Lqn/࡬ࡠ;

    sput-boolean v5, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    new-instance v0, Lqn/ࡧࡰ;

    sget-object v2, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lqn/ࡧࡰ;-><init>(Lcom/mastercard/mpsdk/interfaces/Mcbp;)V

    sput-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    sget-object v2, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lqn/ࡧࡰ;->ࡢ᫜(Landroid/app/Application;)V

    new-instance v0, Lqn/᫞᫞;

    invoke-direct {v0}, Lqn/᫞᫞;-><init>()V

    sput-object v0, Lqn/᫃;->᫒:Lqn/᫞᫞;

    move-object/from16 p1, v4

    goto/16 :goto_33

    :goto_12
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "4PY]WW\u0014ie\u0017j^\'djfrhamk}i%iy\u0002y~z,r|vy\u007fw3u{\u000b|\u000b9gk<pbj@\u0014\u0008\u0017\n\u001a`G"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x228e

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v9, -0x4d45

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x4d44

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x3a

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v6

    move v14, v7

    :goto_14
    if-eqz v13, :cond_1a

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_14

    :cond_1a
    sub-int/2addr v11, v14

    and-int v13, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1b
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_15
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "{/C_pOmA!\u0001\r3\u0016OU$U\r!cN"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x1a83

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x1a82

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x7221

    not-int v8, v8

    or-int/lit16 v8, v8, -0x7222

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x15

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :cond_1c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v6, v14

    aget-short v13, v13, v14

    mul-int v14, v6, v8

    move v15, v7

    :goto_16
    if-eqz v15, :cond_1d

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_16

    :cond_1d
    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v6

    move v11, v5

    :goto_17
    if-eqz v11, :cond_1c

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    shl-int/lit8 v11, v6, 0x1

    move v6, v12

    goto :goto_17

    :cond_1e
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_18
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Nhoqig\"uo\u001fgkeocZd`pZ\u0014Vdj`c]\rQYQRVL\u0006FJWGS\u007fQC@KQ?KQ\u0011u"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x31e

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x31f

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x58a2

    not-int v6, v6

    or-int/lit16 v6, v6, 0x58a1

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "\u000eGo\u00164L}N\u00189kSDh\u0010X+LudQwG+cj\u001e;Sx&9"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x198f

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x1990

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x456d

    int-to-short v5, v5

    const/16 v6, 0x20

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_19
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v2, v5

    xor-int/2addr v10, v4

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_20
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_1a
    monitor-exit p0

    throw v0

    :cond_21
    monitor-enter p0

    :try_start_f
    sget-object v0, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v0, :cond_23

    :try_start_10
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->resetToUninitializedState()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_22
    :goto_1b
    move-object/from16 p1, v4

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    goto/16 :goto_35

    :catch_5
    move-exception v0

    :try_start_11
    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sput-boolean v5, Lqn/᫃;->ᫎ:Z

    goto :goto_1b

    :cond_23
    sget-boolean v0, Lqn/᫃;->᫘:Z

    if-nez v0, :cond_2f

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    if-eqz v0, :cond_22

    const-string v2, "ESRMQJGYEJH"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x3bc6

    int-to-short v7, v7

    invoke-static {v2, v7}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ",##2\u0011HG"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x5048

    not-int v7, v7

    or-int/lit16 v7, v7, -0x5049

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x631f

    not-int v8, v8

    or-int/lit16 v8, v8, -0x6320

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v6, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_1c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v2

    sub-int/2addr v11, v13

    sub-int/2addr v11, v8

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_24
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v3, v2}, Ljava/lang/String;-><init>([III)V

    const-string v2, "!/&53.*t+88?1;B|\u0013@@G9MJ"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v9, 0x2784

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x2785

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x509b

    int-to-short v9, v9

    const/16 v10, 0x17

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    invoke-direct {v12, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :cond_25
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v2

    sub-int/2addr v13, v15

    move v15, v9

    :goto_1d
    if-eqz v15, :cond_26

    xor-int v16, v13, v15

    and-int/2addr v13, v15

    shl-int/lit8 v15, v13, 0x1

    move/from16 v13, v16

    goto :goto_1d

    :cond_26
    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v11, v2

    move v13, v5

    :goto_1e
    if-eqz v13, :cond_25

    xor-int v14, v2, v13

    and-int/2addr v2, v13

    shl-int/lit8 v13, v2, 0x1

    move v2, v14

    goto :goto_1e

    :cond_27
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v8, "eL\u0016\u0019}-t\u0013\u001d\"*,xa\u0017("

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x5d67

    not-int v9, v9

    or-int/lit16 v9, v9, 0x5d66

    and-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x6221

    int-to-short v11, v11

    const/16 v12, 0x10

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    invoke-direct {v14, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :goto_1f
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move-object/from16 p1, v4

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v12, v6

    rem-int v12, v8, v12

    aget-short v6, v6, v12

    mul-int v12, v8, v11

    add-int/2addr v12, v9

    or-int v17, v6, v12

    not-int v6, v6

    not-int v12, v12

    or-int/2addr v6, v12

    and-int v6, v17, v6

    sub-int/2addr v15, v6

    invoke-virtual {v4, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v13, v8

    and-int/lit8 v4, v8, 0x1

    or-int/lit8 v6, v8, 0x1

    add-int v8, v4, v6

    move-object/from16 v4, p1

    const/4 v6, 0x7

    const/16 v12, 0x10

    goto :goto_1f

    :cond_28
    move-object/from16 p1, v4

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v13, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v4, v6, v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v7, v4, v3

    const-string v7, "0-;\n&8$$\"3$\u000e\u001e0#"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x63c

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x63d

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const/16 v11, 0x3817

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x3818

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    const-string v2, "\"_-q\u001f\u001c\t"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4dc6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x2748

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2749

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v2, v4, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const-string v4, "o\u001clkPF3\u0010V_\u0004%t?b&WW]\u001dr&D"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x6137

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6138

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x4642

    int-to-short v7, v7

    new-array v8, v10, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_20
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v4, v13

    aget-short v12, v12, v13

    add-int v13, v6, v6

    mul-int v14, v4, v7

    add-int/2addr v13, v14

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_29
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v6, "\u0006W:\u0001T8]\n:`\u0008\u0007p]v\t"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x2164

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x2165

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_21
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v6, v13

    aget-short v12, v12, v13

    move v13, v7

    move v14, v13

    :goto_22
    if-eqz v13, :cond_2a

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_22

    :cond_2a
    and-int v13, v14, v6

    or-int/2addr v14, v6

    add-int/2addr v13, v14

    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    :goto_23
    if-eqz v10, :cond_2b

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v5

    move v12, v13

    goto :goto_23

    :cond_2b
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v6

    and-int/lit8 v10, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v10

    goto :goto_21

    :cond_2c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Class;

    aput-object v6, v7, v3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    const-string v2, "\u0001\u0003\u000b\u0005\u0015\u0007f\u0005\u0019\u0007\t\t\u001c\u000f"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0xf79

    int-to-short v8, v8

    const/16 v9, 0xe

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_24
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v2

    move v14, v8

    :goto_25
    if-eqz v13, :cond_2d

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_25

    :cond_2d
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v2

    and-int/lit8 v11, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v11

    goto :goto_24

    :cond_2e
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_26

    :catch_6
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2f
    move-object/from16 p1, v4

    sput-boolean v5, Lqn/᫃;->ᫎ:Z

    :goto_26
    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :goto_27
    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    if-eqz v0, :cond_3c

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    const-string v2, "1<:?/A<"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v6, -0x3583

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x3582

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v7, -0x5632

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x5631

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v8, v7, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_28
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v2

    move v12, v4

    :goto_29
    if-eqz v11, :cond_30

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v5

    move v12, v13

    goto :goto_29

    :cond_30
    add-int/2addr v12, v9

    sub-int/2addr v12, v6

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v8, v2

    and-int/lit8 v9, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v9

    goto :goto_28

    :cond_31
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    const-string v2, "\u000f\u001a\u0018\u001d\r\u001f\u001a"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v6, 0x7ba9

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x7baa

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {v2, v4}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    sget-object v2, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    const-string v2, "w\u0003\u0001\u0006u\u0008\u0003"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x2a4d

    not-int v4, v4

    or-int/lit16 v4, v4, -0x2a4e

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/4 v7, 0x7

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_2a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v4

    add-int/2addr v10, v2

    :goto_2b
    if-eqz v8, :cond_32

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v5

    move v10, v11

    goto :goto_2b

    :cond_32
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v2

    and-int/lit8 v8, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v8

    goto :goto_2a

    :cond_33
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    sget-object v2, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    const-string v2, "_jhm]oj"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v6, 0x54e7

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x54e8

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/4 v7, 0x7

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :cond_34
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v4

    and-int v11, v10, v4

    or-int/2addr v10, v4

    add-int/2addr v11, v10

    add-int/2addr v11, v2

    :goto_2c
    if-eqz v8, :cond_35

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v5

    move v11, v10

    goto :goto_2c

    :cond_35
    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v2

    move v8, v5

    :goto_2d
    if-eqz v8, :cond_34

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x1

    move v2, v9

    goto :goto_2d

    :cond_36
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫂ࡠ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    const-string v2, "-~_K&\u001dZ"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v6, 0x4fa0

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4fa1

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x32b3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x32b4

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v8, v7, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_2e
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v2, v6

    or-int v12, v11, v4

    not-int v11, v11

    not-int v13, v4

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_37
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    sget-object v2, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    const-string v2, "\u0011\u001e\u001e%\u0017+("

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v6, -0x440a

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x4409

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/4 v7, 0x7

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_2f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v4

    move v11, v10

    :goto_30
    if-eqz v10, :cond_38

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v5

    move v11, v12

    goto :goto_30

    :cond_38
    and-int v10, v11, v2

    or-int/2addr v11, v2

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_39
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    sget-object v2, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    const-string v2, "\tm8\u0019\u007f5W"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x130d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x130c

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v7, 0x7

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    invoke-direct {v6, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_31
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v2, v10

    aget-short v9, v9, v10

    and-int v10, v4, v2

    or-int v11, v4, v2

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v5, v2

    and-int/lit8 v7, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v7

    goto :goto_31

    :cond_3a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [B

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    goto :goto_32

    :cond_3b
    sget-object v2, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Lqn/ࡡࡤ;

    const-string v4, "KL]_U_XTVg_ZWg`^[pbj_`0uiuuzq}y}\u0006"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x5371

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5372

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v4, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lqn/ࡡࡤ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lqn/ࡡࡤ;->ࡣ(Landroid/app/Application;)Z

    :cond_3c
    sget-object v0, Lqn/ᪿ᫔;->᫜:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lqn/ᪿ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v3, Lqn/᫃;->᫑:Z

    sput-boolean v3, Lqn/᫃;->ࡱ:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_33
    monitor-exit p0

    :goto_34
    return-object p1

    :goto_35
    monitor-exit p0

    throw v0

    :cond_3d
    move-object/from16 p1, v4

    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aget-object v0, p2, v5

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v4, v0, Lqn/ᫍ;

    if-eqz v4, :cond_3e

    move-object v4, v0

    check-cast v4, Lqn/ᫍ;

    iget v8, v4, Lqn/ᫍ;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, -0x6058e7ce

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x6058e7cd

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    and-int v10, v8, v9

    if-eqz v10, :cond_3e

    sub-int/2addr v8, v9

    iput v8, v4, Lqn/ᫍ;->᫜:I

    goto :goto_36

    :cond_3e
    new-instance v4, Lqn/ᫍ;

    invoke-direct {v4, v1, v0}, Lqn/ᫍ;-><init>(Lqn/᫅ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object v0, v4, Lqn/ᫍ;->᫚:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v9, v4, Lqn/ᫍ;->᫜:I

    if-eqz v9, :cond_40

    if-ne v9, v5, :cond_3f

    iget-wide v6, v4, Lqn/ᫍ;->ࡤ:J

    iget-wide v9, v4, Lqn/ᫍ;->᫔:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_37

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x20a

    not-int v2, v2

    or-int/lit16 v2, v2, -0x20b

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "+n\u00187\u0013#y\"V]:b6<$~S\u0004^W\u001et\u0002@d;\u001eYH\u0012g\u0003k!B\u0017`{:T[@\u007ft\u0017\u0008["

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_41

    goto/16 :goto_3a

    :cond_41
    sget-boolean v0, Lqn/᫃;->ࡱ:Z

    if-nez v0, :cond_42

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    if-eqz v0, :cond_42

    sget-object v0, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz v0, :cond_42

    sput-boolean v5, Lqn/᫃;->ࡱ:Z

    sget-object v0, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lqn/࡯᫄;->᫑:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/interfaces/McbpInitializer;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lqn/᫔᫞;

    move-object/from16 v9, p1

    invoke-direct {v13, v0, v9}, Lqn/᫔᫞;-><init>(Lcom/mastercard/mpsdk/interfaces/McbpInitializer;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v9, -0x3d848231

    xor-int v14, v0, v9

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-wide/from16 v18, v9

    move-wide v9, v6

    move-wide/from16 v6, v18

    :cond_43
    :goto_37
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-nez v0, :cond_44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    cmp-long v0, v11, v9

    if-gez v0, :cond_44

    iput-wide v9, v4, Lqn/ᫍ;->᫔:J

    iput-wide v6, v4, Lqn/ᫍ;->ࡤ:J

    iput v5, v4, Lqn/ᫍ;->᫜:I

    invoke-static {}, Lqn/ᫎ࡫;->᫔()J

    move-result-wide v11

    const-wide v13, 0x65669066b5758fb4L    # 2.925935881084481E180

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_43

    return-object v8

    :cond_44
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-nez v0, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x27a7

    int-to-short v4, v4

    const/16 v5, 0x23

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "*\u001c$yC=P}MOU\u0002EIJT\u0007QWS_UNZXjVV\u0013U[j\\j\u0019"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_38
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v12, v4, v4

    add-int/2addr v12, v4

    and-int v13, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v13, v12

    sub-int/2addr v8, v13

    invoke-virtual {v11, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_45
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x293784ea

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x293784eb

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

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "`g"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_39
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v9, v4, v6

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_39

    :cond_46
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_47

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_47
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_48
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static ࡠ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x35dc2

    invoke-static {v1, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡤ()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x68cdf

    invoke-static {v1, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    return-object v0
.end method

.method public static ࡫(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V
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

    const p0, 0x1ba87

    invoke-static {p0, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡰ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7ea32

    invoke-static {v1, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡳ(Landroid/app/Application;)V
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

    const p0, 0x71893

    invoke-static {p0, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫄(Landroid/content/Context;Ljava/lang/String;)V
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

    const p0, 0x8ea5c

    invoke-static {p0, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    const/16 v1, 0xa

    const/16 v2, 0x14

    const/16 v3, 0x13

    const/4 v4, 0x7

    const-class v5, Lqn/ᫎࡤ;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_17

    :pswitch_1
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getPing_interval()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-direct {v3, v5, v0, v1, v2}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    sget-object v2, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937a46f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0xc

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "wv\u0007au\u0003{?FGHD"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/work/ExistingPeriodicWorkPolicy;->KEEP:Landroidx/work/ExistingPeriodicWorkPolicy;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    return-object v8

    :pswitch_2
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->getDefault()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x3625

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3624

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x4ee9

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4eea

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "z\u0006\u0004\tx\u000b\u0006"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v5

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    sub-int/2addr v12, v2

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v5

    and-int/lit8 v9, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v9

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937a4c6

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2937a4c5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x1c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "\u0014|\u0007\u0006}\u000c\u0016\t\u0005xuzvxq\r\u007fp~}qumx\u0004ngz"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v3, v9

    or-int v13, v3, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    move v10, v7

    :goto_3
    if-eqz v10, :cond_5

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v3, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v4, 0x45140ecf

    and-int/2addr v4, v1

    not-int v1, v1

    const v5, -0x45140ed0    # -0.0018000957f

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    int-to-short v1, v1

    const-string v4, "\u001a\u0003\r\u000c\u0004\u0012\u001c\u0005~\u0019\u0004|\u0010"

    invoke-static {v4, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    sget-object v0, Lqn/᫐;->᫜:Lkotlinx/serialization/json/Json;

    sget-object v0, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->getDefault()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object v1

    :try_start_0
    sget-object v2, Lqn/᫐;->᫜:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    if-eqz v1, :cond_7

    :goto_4
    check-cast v1, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    sput-object v1, Lqn/᫃;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3ffa

    int-to-short v3, v3

    const/16 v4, 0x20

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, ")CJLDB|PJyI9II:s\u001d% \u001enAA>480g-57c"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    move v12, v3

    :goto_6
    if-eqz v12, :cond_8

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_6

    :cond_8
    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x676e

    not-int v1, v1

    or-int/lit16 v1, v1, 0x676d

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x7a8a

    int-to-short v2, v2

    const-string v3, "\u001a\u0002f!4\\\u0003+\u0006E\u000b\u000bnNAQ"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

    if-eqz v0, :cond_b

    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa77858

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4aa6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "\u0019$\"\'\u0017)$"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v9

    or-int v13, v2, v9

    add-int/2addr v12, v13

    :goto_9
    if-eqz v10, :cond_c

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v7

    move v12, v13

    goto :goto_9

    :cond_c
    add-int/2addr v12, v1

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x74

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit8 v4, v4, -0x75

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x6765

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6764

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "`a\u00116U\u0019Icy>d}(7g\u0019+Y\u0013"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v5

    xor-int/2addr v12, v4

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_a

    :cond_e
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v4, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v4, 0x4467b1af

    and-int/2addr v4, v1

    not-int v1, v1

    const v5, -0x4467b1b0

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x1847

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x1846

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    int-to-short v1, v1

    const-string v5, "*S\u0017\\\u000fV&C\u000b0$#+"

    invoke-static {v5, v4, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    sget-object v0, Lqn/ࡲ᫞;->᫜:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lco/openfabric/nfc/sdk/models/WalletSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    sput-object v0, Lqn/᫃;->᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x2e7c

    int-to-short v1, v1

    const-string v2, "&^\u001a8R>;d4;bI\u001d3&@"

    invoke-static {v2, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84f78c

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "ALXYSc\u0010YSf\u0014cek\u0018[_`j\u001dnqowkvmttll"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_11

    goto/16 :goto_17

    :cond_11
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451479b9

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x451479b8

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a5783

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a5782    # 4533185.0f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "U\u000b\u0007p|7op\u0018I;MQ\u0013\u0003t]f{S\u001f\u000c\u001f+\u0002p6q"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    aget-object v0, p1, v6

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a37e1    # 4529136.5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x233b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x233c

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "^QabX^Xe"

    invoke-static {v3, v1, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v1, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lqn/ᪿ᫚;->ࡤ(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/WalletSettings;)V

    sput-object v0, Lqn/᫃;->᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getPing_interval()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-direct {v3, v5, v0, v1, v2}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    sget-object v2, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a4287    # 4530499.5f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6417

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "rq\u0002\\p}v:ABC?"

    invoke-static {v5, v4, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    return-object v8

    :pswitch_7
    aget-object v0, p1, v6

    check-cast v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v3, -0x3d84eccf

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "!\n\u0014\u0013\u000b\u0019"

    invoke-static {v3, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v1, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getWallet_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lqn/ᪿ᫚;->ࡠ(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getWallet_currency()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v3, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lqn/ᪿ᫚;->ࡰ(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getWallet_settings()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v1

    invoke-static {v1}, Lqn/᫅ࡠ;->᫞(Lco/openfabric/nfc/sdk/models/WalletSettings;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getWallet_specific_settings()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v3, -0x1bad

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1bac

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "1\"0/#\'\u001f*"

    invoke-static {v3, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v1, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lqn/ᪿ᫚;->᫚(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;)V

    sput-object v0, Lqn/᫃;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lqn/ᫀࡳ;->ᪿ:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v3, -0x45140cff

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x45140cfe

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0005\u0007}\u0015\u0008x\u0007\u0006y}u\u0001\u000c\u0001zmi{ki"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_b
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v10, v1

    move v11, v10

    :goto_c
    if-eqz v10, :cond_12

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_c

    :cond_12
    and-int v10, v11, v1

    or-int/2addr v11, v1

    add-int/2addr v10, v11

    and-int v11, v10, v4

    or-int/2addr v10, v4

    add-int/2addr v11, v10

    and-int v10, v11, v5

    or-int/2addr v5, v11

    add-int/2addr v10, v5

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lco/openfabric/nfc/sdk/models/WalletStatus;->ACTIVE:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {v0, v1}, Lqn/ᪿ᫚;->ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V

    return-object v8

    :pswitch_8
    aget-object v0, p1, v6

    check-cast v0, Landroid/content/Context;

    aget-object v1, p1, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v5, -0x29378e97

    and-int/2addr v5, v2

    not-int v2, v2

    const v9, 0x29378e96

    and-int/2addr v2, v9

    or-int/2addr v2, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, 0x45e7

    not-int v5, v5

    or-int/lit16 v5, v5, -0x45e8

    and-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v2, v9

    int-to-short v2, v2

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "}\t\u0007\u000c{\u000e\t"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_14
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v10

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    add-int/2addr v14, v2

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v4, v10

    move v11, v7

    :goto_d
    if-eqz v11, :cond_14

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_d

    :cond_15
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x6682

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6683

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x6632

    int-to-short v5, v5

    const/4 v9, 0x6

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, ".-5(\u0004\u0018"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v5

    or-int v15, v14, v4

    not-int v14, v14

    move/from16 p0, v7

    not-int v7, v4

    or-int/2addr v7, v14

    and-int/2addr v7, v15

    :goto_f
    if-eqz v12, :cond_16

    xor-int v14, v7, v12

    and-int/2addr v7, v12

    shl-int/lit8 v12, v7, 0x1

    move v7, v14

    goto :goto_f

    :cond_16
    invoke-virtual {v13, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v9, v11

    move/from16 v7, p0

    :goto_10
    if-eqz v7, :cond_17

    xor-int v12, v11, v7

    and-int/2addr v7, v11

    shl-int/lit8 v7, v7, 0x1

    move v11, v12

    goto :goto_10

    :cond_17
    move/from16 v7, p0

    goto :goto_e

    :cond_18
    move/from16 p0, v7

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v5, :cond_19

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v7, -0x1fa75e9f

    and-int/2addr v7, v5

    not-int v5, v5

    const v9, 0x1fa75e9e

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x1c19

    not-int v7, v7

    or-int/lit16 v7, v7, 0x1c18

    and-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/2addr v5, v9

    int-to-short v5, v5

    const-string v9, "p9;YDU\u0008Re$\"3[\u007f\u000b\u000c?\t3\u0005\u0014p"

    invoke-static {v9, v7, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v9, 0x5e0

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x5e1

    or-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "\u0011<q\tV\u0006bO\u000f\n6"

    invoke-static {v9, v7}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v0, v7, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x12b1

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x12b0

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "0\"*\u007fICV\u0004SU[\u0008KOPZ\rW]Ye[T`^p\\\\"

    invoke-static {v10, v9}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_1b

    sget-boolean v7, Lqn/᫃;->᫑:Z

    if-eqz v7, :cond_1a

    sget-object v7, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lqn/࡫;->᫔(Landroid/app/Application;)V

    goto :goto_11

    :cond_1a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v9}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v7, v2, 0x5ffa

    not-int v2, v2

    or-int/lit16 v2, v2, -0x5ffb

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x110d

    int-to-short v7, v7

    new-array v3, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "ur`lpeoy\\YiZt]Wq\\Uh"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_12
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v2

    move v14, v11

    :goto_13
    if-eqz v14, :cond_1c

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_13

    :cond_1c
    add-int/2addr v15, v12

    sub-int/2addr v15, v7

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v0, v2, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_1e

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lqn/࡫;->ࡤ(Landroid/app/Application;)V

    goto :goto_14

    :cond_1e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v9}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_14
    iget-object v0, v5, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_20
    move-object v0, v8

    :goto_15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v8, v5, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    :cond_21
    iget-object v0, v5, Lqn/ࡧࡰ;->᫜:Lqn/᫉ࡳ;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_22
    move-object v0, v8

    :goto_16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-object v8, v5, Lqn/ࡧࡰ;->᫜:Lqn/᫉ࡳ;

    return-object v8

    :pswitch_9
    move/from16 p0, v7

    aget-object v0, p1, v6

    check-cast v0, Landroid/app/Application;

    sget-object v3, Lqn/᫃;->᫚:Lcom/google/firebase/messaging/FirebaseMessaging;

    if-eqz v3, :cond_24

    :cond_23
    :goto_17
    return-object v8

    :cond_24
    sget-object v3, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v3, :cond_25

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_25
    sget-object v9, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v9, :cond_26

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->FIREBASE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937adea

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2937ade9

    and-int/2addr v3, v5

    or-int v15, v4, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_26
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937aa53

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x89a

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x89b

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x17

    new-array v7, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "x\u0005y\u0007\u0003{u>r}{\u0001px}6Jusxhzu"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_18
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_19
    if-eqz v13, :cond_27

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_19

    :cond_27
    :goto_1a
    if-eqz v11, :cond_28

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/lit8 v11, v11, 0x1

    move v14, v13

    goto :goto_1a

    :cond_28
    sub-int/2addr v14, v4

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v10

    move/from16 v10, p0

    :goto_1b
    if-eqz v10, :cond_29

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_1b

    :cond_29
    move v10, v11

    goto :goto_18

    :cond_2a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v7, -0x5ca13771

    and-int/2addr v7, v4

    not-int v4, v4

    const v9, 0x5ca13770

    and-int/2addr v4, v9

    or-int/2addr v4, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    not-int v9, v4

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    int-to-short v4, v4

    const-string v7, "\'$2\u000f!.).*\u001a\u001b("

    invoke-static {v7, v4}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v4, p0

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x1176

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "BNCPLE?\u0008<GEJ:BG\u007f\u0014?=B2D?"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_1c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v4

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v9

    const/4 v9, 0x1

    :goto_1d
    if-eqz v9, :cond_2b

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    move v10, v11

    goto :goto_1d

    :cond_2b
    move v9, v10

    goto :goto_1c

    :cond_2c
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x51dd

    not-int v5, v5

    or-int/lit16 v5, v5, 0x51dc

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0xe

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "_\\jEUV]RWT<NYP"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_1e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v5

    and-int v14, v13, v5

    or-int/2addr v13, v5

    add-int/2addr v14, v13

    and-int v13, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v13, v14

    :goto_1f
    if-eqz v11, :cond_2d

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    move v13, v14

    goto :goto_1f

    :cond_2d
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1e

    :cond_2e
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x1

    :try_start_2
    invoke-virtual {v4, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x2e5c

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x2e5b

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v9, -0x67a6

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x67a5

    or-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "gt\u001a"

    invoke-static {v9, v5, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x6906

    not-int v7, v7

    or-int/lit16 v7, v7, -0x6907

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0x1e

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "WOI_M]MP^UQcUnU^ghaga\\qdrwkfix"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_20
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v7

    move v15, v14

    :goto_21
    if-eqz v14, :cond_2f

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    move/from16 v15, v16

    goto :goto_21

    :cond_2f
    and-int v14, v15, v11

    or-int/2addr v15, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_30
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v7, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x180e

    int-to-short v4, v4

    const-string v5, "(dJ6a7D#\"\u007fzdi|\u001f~F\u0001(\u0012K\u000b!"

    invoke-static {v5, v4}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x3c78

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3c77

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "\u0012\u0011!\u007f\u0014# \'%\u0017\u001a)"

    invoke-static {v7, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x1

    :try_start_3
    invoke-virtual {v4, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v4, Landroid/content/res/Resources;

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x3174

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3175

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "z|r|aq\tdhwt{ykn2)*+\'"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_22
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v4, v7

    :goto_23
    if-eqz v9, :cond_31

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    move v11, v12

    goto :goto_23

    :cond_31
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_32
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_4
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v2, Lqn/ࡰ᫄;

    invoke-direct {v2}, Lqn/ࡰ᫄;-><init>()V

    const/4 v10, 0x1

    invoke-static {v8, v2, v10, v8}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig;->Companion:Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Companion;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig;->getClient()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;

    new-instance v4, Lcom/google/firebase/FirebaseOptions$Builder;

    invoke-direct {v4}, Lcom/google/firebase/FirebaseOptions$Builder;-><init>()V

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->getApi_key()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ApiKey;->getCurrent_key()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/firebase/FirebaseOptions$Builder;->setApiKey(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v4

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig;->getProject_info()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ProjectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ProjectInfo;->getProject_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/firebase/FirebaseOptions$Builder;->setProjectId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v4

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClient;->getClient_info()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$FirebaseClientInfo;->getMobilesdk_app_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/firebase/FirebaseOptions$Builder;->setApplicationId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig;->getProject_info()Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ProjectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/pushnotification/FirebaseConfig$ProjectInfo;->getProject_number()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setGcmSenderId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/FirebaseOptions$Builder;->build()Lcom/google/firebase/FirebaseOptions;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x7f61

    not-int v3, v3

    or-int/lit16 v3, v3, -0x7f62

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "}\u0010\u0007\t\u0004FONQK"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5592

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v7, 0x4e2c

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x4e2d

    or-int/2addr v5, v7

    int-to-short v5, v5

    new-array v1, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "VNOs}qoo\u0003u"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_24
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v4, v9

    or-int v13, v4, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    sub-int/2addr v10, v5

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v1, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_24

    :cond_33
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v0, v2, v4}, Lcom/google/firebase/FirebaseKt;->initialize(Lcom/google/firebase/Firebase;Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x7c38

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7c37

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x73ee

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x73ef

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x54

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "CKCDx=<JKMS\u007fCG\u0003GFY[\u0008]Y\u000bZ\\\\\u001c^f^_\u0014iog]\u0019]ji+enohnh2koymkk~q;{t\u0004\u0005sz}\u0004}E^\u0003\r\u0001~~\u0012\u0005m\u0007\u0016\u0017\u0006\r\u0010\u0016\u0010"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_25
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v10, v1, v5

    or-int v11, v1, v5

    add-int/2addr v10, v11

    sub-int/2addr v7, v10

    and-int v10, v7, v2

    or-int/2addr v7, v2

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_25

    :cond_34
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    sput-object v0, Lqn/᫃;->᫚:Lcom/google/firebase/messaging/FirebaseMessaging;

    return-object v8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0xbec

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x11d8

    int-to-short v2, v2

    const-string v3, "N\u0015\u0004dI\u0019G\u0016\u001a\u0008odSehr\u0014ZM\u007fBo[q@\u0007d(%M0\u000c]0\"j\u001f.e>b\u0003kH\u001c2\"v\u0005\u000c\u0011td"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_a
    aget-object v0, p1, v6

    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc843c1

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc843c2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0005VKMX\n1[XX"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_26
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v8, v2, v4

    or-int v9, v2, v4

    add-int/2addr v8, v9

    sub-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v4

    const/4 v4, 0x1

    :goto_27
    if-eqz v4, :cond_36

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    const/4 v10, 0x1

    shl-int/2addr v4, v10

    move v5, v7

    goto :goto_27

    :cond_36
    move v4, v5

    goto :goto_26

    :cond_37
    const/4 v10, 0x1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static ᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x317e2

    invoke-static {v1, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    return-object v0
.end method

.method public static final ᫚(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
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

    const p0, 0x20062

    invoke-static {p0, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static ᫜()Landroid/app/Application;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7a455

    invoke-static {v1, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public static ᫞(Lco/openfabric/nfc/sdk/models/WalletSettings;)V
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

    const p0, 0x174ab

    invoke-static {p0, v0}, Lqn/᫅ࡠ;->᫐ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ᫌࡤ(Landroid/app/Application;Lcom/mastercard/mpsdk/interfaces/McbpInitializer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x52f7d

    invoke-direct {p0, p1, v0}, Lqn/᫅ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ᫐ࡤ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5a3ee

    invoke-direct {p0, v1, v0}, Lqn/᫅ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ᫒ࡤ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p3, p2, p1

    const p1, 0x217a7

    invoke-direct {p0, p1, p2}, Lqn/᫅ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized ᫘ࡤ(Landroid/app/Application;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x88d30

    invoke-direct {p0, p1, v0}, Lqn/᫅ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫅ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
