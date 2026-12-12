.class public final Lqn/᫐᫚;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡠ:Ljava/util/Map;

.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

.field public final synthetic ࡰ:Ljava/lang/String;

.field public final synthetic ࡳ:Lqn/ᫀࡳ;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

.field public final synthetic ᫚:Ljava/lang/String;

.field public final synthetic ᫜:Lco/openfabric/nfc/sdk/models/ActivityLogAction;


# direct methods
.method public constructor <init>(Lqn/ᫀࡳ;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫐᫚;->ࡳ:Lqn/ᫀࡳ;

    iput-object p2, p0, Lqn/᫐᫚;->ࡤ:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    iput-object p3, p0, Lqn/᫐᫚;->᫔:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    iput-object p4, p0, Lqn/᫐᫚;->᫜:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    iput-object p5, p0, Lqn/᫐᫚;->᫚:Ljava/lang/String;

    iput-object p6, p0, Lqn/᫐᫚;->ࡰ:Ljava/lang/String;

    iput-object p7, p0, Lqn/᫐᫚;->ࡠ:Ljava/util/Map;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const p2, 0x446787e0

    and-int/2addr p2, p1

    not-int p1, p1

    const p3, -0x446787e1

    and-int/2addr p1, p3

    or-int/2addr p1, p2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫘ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    return-object v3

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn/᫐᫚;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/᫐᫚;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫐᫚;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn/᫐᫚;->ࡳ:Lqn/ᫀࡳ;

    iget-object p2, p0, Lqn/᫐᫚;->ࡤ:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    iget-object v0, p0, Lqn/᫐᫚;->᫔:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    iget-object v1, p0, Lqn/᫐᫚;->᫜:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    iget-object v10, p0, Lqn/᫐᫚;->᫚:Ljava/lang/String;

    iget-object v9, p0, Lqn/᫐᫚;->ࡰ:Ljava/lang/String;

    iget-object v11, p0, Lqn/᫐᫚;->ࡠ:Ljava/util/Map;

    sget-object v2, Lqn/ᫀࡳ;->ࡡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v2, p1, Lqn/ᫀࡳ;->ࡠ:Landroid/app/Application;

    invoke-static {v2}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    iget-object v5, p1, Lqn/ᫀࡳ;->᫜:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    invoke-virtual {v4, v5, p2}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->shouldLogActivity(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v4, Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->getEvent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v11}, Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p1, Lqn/ᫀࡳ;->ࡳ:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p1, Lqn/ᫀࡳ;->᫄:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lqn/ᫀࡳ;->ࡰ:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lqn/ࡲࡤ;

    invoke-direct {v7, p1, v2, v3}, Lqn/ࡲࡤ;-><init>(Lqn/ᫀࡳ;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p1, Lqn/ᫀࡳ;->ࡰ:Lkotlinx/coroutines/Job;

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2

    throw p1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    move-object v8, p1

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/᫐᫚;

    iget-object v1, p0, Lqn/᫐᫚;->ࡳ:Lqn/ᫀࡳ;

    iget-object v2, p0, Lqn/᫐᫚;->ࡤ:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    iget-object v3, p0, Lqn/᫐᫚;->᫔:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    iget-object v4, p0, Lqn/᫐᫚;->᫜:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    iget-object v5, p0, Lqn/᫐᫚;->᫚:Ljava/lang/String;

    iget-object v6, p0, Lqn/᫐᫚;->ࡰ:Ljava/lang/String;

    iget-object v7, p0, Lqn/᫐᫚;->ࡠ:Ljava/util/Map;

    invoke-direct/range {v0 .. v8}, Lqn/᫐᫚;-><init>(Lqn/ᫀࡳ;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x42f4e

    invoke-direct {p0, p1, v0}, Lqn/᫐᫚;->᫘ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x82567

    invoke-direct {p0, p1, v0}, Lqn/᫐᫚;->᫘ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x7a44b

    invoke-direct {p0, p1, v0}, Lqn/᫐᫚;->᫘ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫐᫚;->᫘ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
