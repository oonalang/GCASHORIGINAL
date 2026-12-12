.class public final Lqn/ࡤࡳ;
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
    iput-object p1, p0, Lqn/ࡤࡳ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iput-object p2, p0, Lqn/ࡤࡳ;->᫚:Ljava/lang/String;

    iput-object p3, p0, Lqn/ࡤࡳ;->ࡰ:Ljava/lang/String;

    iput-object p4, p0, Lqn/ࡤࡳ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡱ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    invoke-virtual {p0, p1, p2}, Lqn/ࡤࡳ;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/ࡤࡳ;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡤࡳ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/ࡤࡳ;->᫜:I

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x3502

    not-int p2, p2

    or-int/lit16 p2, p2, -0x3503

    and-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "%$01e;7hp=1@C<5wq59;EI=x\u0001DJSMJE\u0008\u0002ZMYN\u0007KX\\ZaaW]U"

    invoke-static {v0, p2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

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
    iget-object p1, p0, Lqn/ࡤࡳ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getWearableCompanionService$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫗ࡠ;

    move-result-object p1

    iget-object v0, p0, Lqn/ࡤࡳ;->᫚:Ljava/lang/String;

    iget-object v5, p0, Lqn/ࡤࡳ;->ࡰ:Ljava/lang/String;

    iput v1, p0, Lqn/ࡤࡳ;->᫜:I

    invoke-virtual {p1, v0, v5, p0}, Lqn/᫗ࡠ;->᫄᫚(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lqn/࡬ࡤ;

    iget-object v5, p0, Lqn/ࡤࡳ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v1, v5, p1, v4}, Lqn/࡬ࡤ;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lqn/ࡤࡳ;->᫜:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, p2, :cond_8

    goto :goto_4

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lqn/ᫍ᫜;

    iget-object v2, p0, Lqn/ࡤࡳ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v1, v2, p1, v4}, Lqn/ᫍ᫜;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lqn/ࡤࡳ;->᫜:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v0, Lqn/ࡤࡳ;

    iget-object v1, p0, Lqn/ࡤࡳ;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v2, p0, Lqn/ࡤࡳ;->᫚:Ljava/lang/String;

    iget-object v3, p0, Lqn/ࡤࡳ;->ࡰ:Ljava/lang/String;

    iget-object v4, p0, Lqn/ࡤࡳ;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct/range {v0 .. v5}, Lqn/ࡤࡳ;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x6d2b0

    invoke-direct {p0, p1, v0}, Lqn/ࡤࡳ;->ࡱ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x12425

    invoke-direct {p0, p1, v0}, Lqn/ࡤࡳ;->ࡱ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x52f7d

    invoke-direct {p0, p1, v0}, Lqn/ࡤࡳ;->ࡱ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡤࡳ;->ࡱ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
