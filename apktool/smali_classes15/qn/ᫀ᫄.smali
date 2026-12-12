.class public final Lqn/ᫀ᫄;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡰᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    if-eq v0, v2, :cond_a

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

    new-instance v0, Lqn/ᫀ᫄;

    iget-object v3, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v0, v3, v2}, Lqn/ᫀ᫄;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lqn/ᫀ᫄;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v0, p2, v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v6, v1, Lqn/ᫀ᫄;->᫜:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, -0x5ca14772

    xor-int/2addr v7, v8

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v7, :cond_3

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca17ba2

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca17ba3

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x6a38

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x6a37

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "kjvw,\u0002}/7\u0004w\u0007\n\u0003{>8{\u007f\u0002\u000c\u0010\u0004?G\u000b\u0011\u001a\u0014\u0011\u000cNH!\u0014 \u0015M\u0012\u001f#!((\u001e$\u001c"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getDeviceManagementService$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/ࡱ᫜;

    move-result-object v0

    iput v4, v1, Lqn/ᫀ᫄;->᫜:I

    invoke-virtual {v0, v1}, Lqn/ࡱ᫜;->ࡦ᫔(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v0, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Landroid/content/Context;

    move-result-object v0

    sget-object v6, Lco/openfabric/nfc/sdk/models/WalletStatus;->PROVISIONING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {v0, v6}, Lqn/ᪿ᫚;->ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lqn/ࡲࡰ;

    iget-object v8, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v6, v8, v5}, Lqn/ࡲࡰ;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    iput v7, v1, Lqn/ᫀ᫄;->᫜:I

    invoke-static {v0, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v2, :cond_9

    :goto_2
    return-object v2

    :goto_3
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x41a3

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x1c0

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x1bf

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x1b

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "p7\u0012{x2S+\'\u000fq\u000e\u000eZ\u0017X\u0015\u007f\u000b\u0015ghWY|%\u0002"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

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

    mul-int v14, v10, v7

    move v15, v6

    :goto_5
    if-eqz v15, :cond_7

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_5

    :cond_7
    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getLogger(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getWalletProvisioningCallback$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    move-result-object v0

    invoke-interface {v0, v2}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onInitializationError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    aget-object v0, p2, v3

    aget-object v0, p2, v4

    check-cast v0, Lkotlin/coroutines/Continuation;

    new-instance v2, Lqn/ᫀ᫄;

    iget-object v3, v1, Lqn/ᫀ᫄;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v2, v3, v0}, Lqn/ᫀ᫄;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x317d6

    invoke-direct {p0, p1, v0}, Lqn/ᫀ᫄;->ࡰᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x2dea3

    invoke-direct {p0, p1, v0}, Lqn/ᫀ᫄;->ࡰᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x546c7

    invoke-direct {p0, p1, v0}, Lqn/ᫀ᫄;->ࡰᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ᫀ᫄;->ࡰᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
