.class public final Lqn/᫜᫚;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public final synthetic ᫚:Ljava/lang/String;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫜᫚;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iput-object p2, p0, Lqn/᫜᫚;->᫚:Ljava/lang/String;

    iput-object p3, p0, Lqn/᫜᫚;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫏᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    rem-int/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_b

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p1, v3, :cond_2

    const/16 v2, 0xcad

    if-eq p1, v2, :cond_1

    return-object v4

    :cond_1
    aget-object p1, p2, v0

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn/᫜᫚;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/᫜᫚;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫜᫚;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v3, p0, Lqn/᫜᫚;->᫜:I

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_8

    if-ne v3, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const/16 v2, -0x5d45

    and-int/2addr v2, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x5d44

    or-int/2addr p2, v2

    int-to-short p2, p2

    const/16 v2, 0x2f

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "ZWa`\u0013f`\u0010\u0016`R_`WN\u000f\u0007HJJRTF\u007f\u0006GKRJE>~vM>H;q4?A=B@48."

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, p2

    move v8, p2

    :goto_1
    if-eqz v8, :cond_5

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_1

    :cond_5
    add-int/2addr v7, v4

    :goto_2
    if-eqz v5, :cond_6

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v1

    move v7, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v1

    :goto_3
    if-eqz v5, :cond_4

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/᫜᫚;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getWearableCompanionService$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫗ࡠ;

    move-result-object p1

    iget-object v0, p0, Lqn/᫜᫚;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lqn/᫜᫚;->᫚:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lqn/᫗ࡠ;->᫔(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v0, Lqn/ࡢ࡫;

    iget-object v3, p0, Lqn/᫜᫚;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v0, v3, v1, v4}, Lqn/ࡢ࡫;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;ZLkotlin/coroutines/Continuation;)V

    iput v1, p0, Lqn/᫜᫚;->᫜:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, p2, :cond_a

    goto :goto_6

    :goto_4
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, 0xae1

    not-int v3, v3

    or-int/lit16 v3, v3, -0xae2

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x265a

    not-int v5, v5

    or-int/lit16 v5, v5, -0x265b

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "9\u0008\r)1\u0006^rt!WQNzq\u0018\u0014qII\u001dq\u0005!1nWX\u000f\u0004`,Rbr\u007f\u00062{\u0003"

    invoke-static {v6, v3, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lqn/᫜᫚;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getLogger(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫖᫚;

    move-result-object p1

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lqn/᫞;

    iget-object v3, p0, Lqn/᫜᫚;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v1, v3, v0, v4}, Lqn/᫞;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lqn/᫜᫚;->᫜:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    return-object p2

    :cond_b
    aget-object p1, p2, v0

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫜᫚;

    iget-object v0, p0, Lqn/᫜᫚;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v1, p0, Lqn/᫜᫚;->᫚:Ljava/lang/String;

    iget-object v2, p0, Lqn/᫜᫚;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {p2, v0, v1, v2, p1}, Lqn/᫜᫚;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    return-object p2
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

    const p1, 0x67588

    invoke-direct {p0, p1, v0}, Lqn/᫜᫚;->᫏᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x1c72b

    invoke-direct {p0, p1, v0}, Lqn/᫜᫚;->᫏᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x646f5

    invoke-direct {p0, p1, v0}, Lqn/᫜᫚;->᫏᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫜᫚;->᫏᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
