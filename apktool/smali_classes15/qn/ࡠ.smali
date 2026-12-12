.class public final Lqn/ࡠ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

.field public final synthetic ࡰ:Ljava/lang/String;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public final synthetic ᫚:Ljava/lang/String;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡠ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iput-object p2, p0, Lqn/ࡠ;->᫚:Ljava/lang/String;

    iput-object p3, p0, Lqn/ࡠ;->ࡰ:Ljava/lang/String;

    iput-object p4, p0, Lqn/ࡠ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const p2, -0x2dc8035a

    or-int/2addr p2, p1

    not-int p1, p1

    const p3, 0x2dc80359

    or-int/2addr p1, p3

    and-int/2addr p1, p2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫞ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    if-eq p1, v2, :cond_9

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

    invoke-virtual {p0, p1, p2}, Lqn/ࡠ;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/ࡠ;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡠ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/ࡠ;->᫜:I

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa73372

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0x36e4

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x36e5

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    not-int v2, p2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v2

    int-to-short p2, p2

    const-string v1, "GDNM\u007fSM|\u0003M?LMD;{s577?A3lr48?72+kc:+5(^!,.*/-!%\u001b"

    invoke-static {v1, v0, p2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/ࡠ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getWearableCompanionService$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫗ࡠ;

    move-result-object p1

    iget-object v0, p0, Lqn/ࡠ;->᫚:Ljava/lang/String;

    iget-object v5, p0, Lqn/ࡠ;->ࡰ:Ljava/lang/String;

    iget-object v6, p0, Lqn/ࡠ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {v6}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Landroid/content/Context;

    move-result-object v6

    iput v1, p0, Lqn/ࡠ;->᫜:I

    invoke-virtual {p1, v0, v5, v6, p0}, Lqn/᫗ࡠ;->ࡳ᫚(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lqn/᫜᫜;

    iget-object v5, p0, Lqn/ࡠ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v1, v5, p1, v4}, Lqn/᫜᫜;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lqn/ࡠ;->᫜:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, p2, :cond_8

    goto :goto_4

    :goto_2
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v5, 0x5c5b

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5c5c

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0xd4e

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0xd4f

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "J:v,;)}71zxE?\u0007CAv\u007f\u0011DAFH@\u000f\u001aK%LHX\u000f\\^pN"

    invoke-static {v6, v2, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lqn/ࡠ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getLogger(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫖᫚;

    move-result-object p1

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lqn/ࡰ᫔;

    iget-object v2, p0, Lqn/ࡠ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v1, v2, v0, v4}, Lqn/ࡰ᫔;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lqn/ࡠ;->᫜:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object p2

    :cond_9
    aget-object p1, p2, v0

    aget-object p1, p2, v1

    move-object v5, p1

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/ࡠ;

    iget-object v1, p0, Lqn/ࡠ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v2, p0, Lqn/ࡠ;->᫚:Ljava/lang/String;

    iget-object v3, p0, Lqn/ࡠ;->ࡰ:Ljava/lang/String;

    iget-object v4, p0, Lqn/ࡠ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct/range {v0 .. v5}, Lqn/ࡠ;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    const p1, 0x1177a

    invoke-direct {p0, p1, v0}, Lqn/ࡠ;->᫞ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x5b099

    invoke-direct {p0, p1, v0}, Lqn/ࡠ;->᫞ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x58ca5

    invoke-direct {p0, p1, v0}, Lqn/ࡠ;->᫞ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡠ;->᫞ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
