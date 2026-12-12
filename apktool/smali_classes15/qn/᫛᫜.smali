.class public final Lqn/᫛᫜;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫛᫜;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iput-object p2, p0, Lqn/᫛᫜;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡰ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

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

    new-instance p1, Lqn/᫛᫜;

    iget-object v0, p0, Lqn/᫛᫜;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v1, p0, Lqn/᫛᫜;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {p1, v0, v1, p2}, Lqn/᫛᫜;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫛᫜;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/᫛᫜;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147262

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x45147263

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, 0x2dc83c43

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x2dc83c44

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x2f

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v3, "UT`a\u0016kg\u0019!mapsle(\"eikuym)1tz\u0004}zu82\u000b}\n~7{\t\r\u000b\u0012\u0012\u0008\u000e\u0006"

    invoke-direct {v1, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, p2

    add-int/2addr v6, v3

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/᫛᫜;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;->access$getWearableCompanionService$p(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;)Lqn/᫗ࡠ;

    move-result-object p1

    invoke-virtual {p1}, Lqn/᫗ࡠ;->᫒᫚()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lqn/᫓࡫;

    iget-object v5, p0, Lqn/᫛᫜;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v2, v5, p1, v3}, Lqn/᫓࡫;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lqn/᫛᫜;->᫜:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, p2, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lqn/᫃ࡠ;

    iget-object v2, p0, Lqn/᫛᫜;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {v1, v2, p1, v3}, Lqn/᫃ࡠ;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lqn/᫛᫜;->᫜:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object p2

    :cond_8
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫛᫜;

    iget-object v0, p0, Lqn/᫛᫜;->ࡤ:Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    iget-object v1, p0, Lqn/᫛᫜;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {p2, v0, v1, p1}, Lqn/᫛᫜;-><init>(Lco/openfabric/nfc/sdk/core/WearableCompanionManager;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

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

    const/16 p1, 0x5d2a

    invoke-direct {p0, p1, v0}, Lqn/᫛᫜;->ࡰ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x4c7b5

    invoke-direct {p0, p1, v0}, Lqn/᫛᫜;->ࡰ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x3d227

    invoke-direct {p0, p1, v0}, Lqn/᫛᫜;->ࡰ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫛᫜;->ࡰ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
