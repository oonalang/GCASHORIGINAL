.class public final Lqn/ࡧ᫄;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡠ:Z

.field public final synthetic ࡤ:Landroid/content/Context;

.field public final synthetic ࡰ:Lco/openfabric/nfc/sdk/core/Card;

.field public ᫔:Lco/openfabric/nfc/sdk/models/InternalCardDetails;

.field public final synthetic ᫚:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public ᫜:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/core/Card;ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡧ᫄;->ࡤ:Landroid/content/Context;

    iput-object p2, p0, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    iput-boolean p3, p0, Lqn/ࡧ᫄;->ࡠ:Z

    iput-object p4, p0, Lqn/ࡧ᫄;->᫚:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡬᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_11

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcad

    if-eq v0, v2, :cond_1

    return-object v5

    :cond_1
    aget-object v0, p2, v3

    aget-object v2, p2, v4

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v1, v0, v2}, Lqn/ࡧ᫄;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lqn/ࡧ᫄;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lqn/ࡧ᫄;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v0, p2, v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v6, v1, Lqn/ࡧ᫄;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x45147263

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x45147262

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-ne v6, v7, :cond_3

    iget-object v2, v1, Lqn/ࡧ᫄;->᫔:Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v4, 0x36a8

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x36a9

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x2f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "# *)[/)X^)\u001b() \u0017WO\u0011\u0013\u0013\u001b\u001d\u000fHN\u0010\u0014\u001b\u0013\u000e\u0007G?\u0016\u0007\u0011\u0004:|\u0008\n\u0006\u000b\t|\u0001v"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v6, v1, Lqn/ࡧ᫄;->᫔:Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    iget-object v0, v1, Lqn/ࡧ᫄;->ࡤ:Landroid/content/Context;

    iget-object v6, v1, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lqn/ࡨ᫚;->᫜(Landroid/content/Context;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getToken_unique_reference()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lqn/ࡧ᫄;->ࡠ:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    :goto_2
    iget-object v0, v1, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/Card;->access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫞᫜;

    move-result-object v0

    iget-object v8, v1, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v8

    iput-object v6, v1, Lqn/ࡧ᫄;->᫔:Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    iput v4, v1, Lqn/ࡧ᫄;->᫜:I

    iget-object v0, v0, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {v0, v8, v1}, Lqn/ᪿ᫞;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_3
    check-cast v0, Lco/openfabric/nfc/sdk/models/PbaTokenData;

    invoke-virtual {v6, v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->mergeFromPbaTokenData(Lco/openfabric/nfc/sdk/models/PbaTokenData;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v0

    sget-object v6, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    iget-object v6, v1, Lqn/ࡧ᫄;->ࡤ:Landroid/content/Context;

    iget-object v8, v1, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v0}, Lqn/ࡨ᫚;->᫔(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V

    :goto_4
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getCard_art_public_url()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v8, v1, Lqn/ࡧ᫄;->ࡤ:Landroid/content/Context;

    iput-object v0, v1, Lqn/ࡧ᫄;->᫔:Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    iput v7, v1, Lqn/ࡧ᫄;->᫜:I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x5272

    int-to-short v11, v11

    const/16 v12, 0x17

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "HTIVRKE\u000eBMKP@HM\u0006\u001aECH8JE"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v3

    :goto_5
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p1, v4

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v16, v11

    move/from16 v17, v16

    :goto_6
    if-eqz v16, :cond_a

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_6

    :cond_a
    and-int v16, v17, v14

    or-int v17, v17, v14

    add-int v16, v16, v17

    add-int v15, v16, v15

    invoke-virtual {v4, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v12, v14

    and-int/lit8 v4, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v4

    move/from16 v4, p1

    goto :goto_5

    :cond_b
    move/from16 p1, v4

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v12, v3, v14}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4ebd

    int-to-short v4, v4

    const-string v11, "=:H\u00163484\u00126>"

    invoke-static {v11, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_4
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move/from16 v4, p1

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    check-cast v3, Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v8, 0x52c8

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x52c9

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v11, 0x6dcd

    and-int/2addr v11, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x6dce

    or-int/2addr v8, v11

    int-to-short v8, v8

    const-string v11, "jhx\u0006l\u0018 !\'\u001d8<7EP"

    invoke-static {v11, v4, v8}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_7
    invoke-direct {v10, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_c
    invoke-direct {v9, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v9

    goto :goto_7

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lqn/ᪿࡤ;

    invoke-direct {v4, v6, v9, v5}, Lqn/ᪿࡤ;-><init>(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    if-ne v3, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    move-object v2, v0

    move-object v0, v3

    :goto_9
    move-object v5, v0

    check-cast v5, Ljava/io/File;

    move-object v0, v2

    :cond_f
    move-object v7, v5

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_a
    iget-object v11, v1, Lqn/ࡧ᫄;->᫚:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getToken_unique_reference()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getExpiry_month()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getExpiry_year()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getFinancial_account_id()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lco/openfabric/nfc/sdk/models/CardDetails;

    invoke-direct/range {v2 .. v10}, Lco/openfabric/nfc/sdk/models/CardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_c

    :goto_b
    iget-object v2, v1, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {v2}, Lco/openfabric/nfc/sdk/core/Card;->access$getLogger(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫖᫚;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqn/ࡧ᫄;->᫚:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    new-instance v3, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x4a44

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4a45

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "*XYW[\nL`aS\\`e[a[\u0015jf\u0018`_o\u001c`_qd!fhxfos{"

    invoke-static {v5, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-direct {v3, v4, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    aget-object v0, p2, v3

    const/4 v4, 0x1

    aget-object v0, p2, v4

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    new-instance v2, Lqn/ࡧ᫄;

    iget-object v3, v1, Lqn/ࡧ᫄;->ࡤ:Landroid/content/Context;

    iget-object v4, v1, Lqn/ࡧ᫄;->ࡰ:Lco/openfabric/nfc/sdk/core/Card;

    iget-boolean v5, v1, Lqn/ࡧ᫄;->ࡠ:Z

    iget-object v6, v1, Lqn/ࡧ᫄;->᫚:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct/range {v2 .. v7}, Lqn/ࡧ᫄;-><init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/core/Card;ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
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

    const p1, 0x75e6c

    invoke-direct {p0, p1, v0}, Lqn/ࡧ᫄;->࡬᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0x63c55

    invoke-direct {p0, p1, v0}, Lqn/ࡧ᫄;->࡬᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0xe8e7

    invoke-direct {p0, p1, v0}, Lqn/ࡧ᫄;->࡬᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    invoke-direct {p0, p1, p2}, Lqn/ࡧ᫄;->࡬᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
