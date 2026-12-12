.class public final Lqn/᫘;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const v0, 0x3d848231

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x3d848232

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫁ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    if-eq p1, v2, :cond_a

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

    new-instance p1, Lqn/᫘;

    iget-object v0, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {p1, v0, p2}, Lqn/᫘;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫘;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v5, p0, Lqn/᫘;->᫜:I

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v3, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const/16 v1, 0x3cfd

    and-int/2addr v1, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x3cfe

    or-int/2addr p2, v1

    int-to-short p2, p2

    const/16 v1, 0x2f

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "HGST\t^Z\u000c\u0014`Tcf_X\u001b\u0015X\\^hl`\u001c$gmvpmh+%}p|q*n{\u007f}\u0005\u0005z\u0001x"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v0

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, p2

    and-int v7, v6, v3

    or-int/2addr v6, v3

    add-int/2addr v7, v6

    sub-int/2addr v4, v7

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getDeviceManagementService$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/ࡱ᫜;

    move-result-object p1

    iput v1, p0, Lqn/᫘;->᫜:I

    invoke-virtual {p1, p0}, Lqn/ࡱ᫜;->᫝᫔(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p1, Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lqn/ᫀ࡫;

    iget-object v5, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v1, p1, v5, v4}, Lqn/ᫀ࡫;-><init>(Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lqn/᫘;->᫜:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, p2, :cond_9

    goto :goto_5

    :goto_3
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, 0x12e3

    not-int v2, v2

    or-int/lit16 v2, v2, -0x12e4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "\u000b\u0008\u001a3oOb`\u00024:Z\u000c\u0017+\u0017t[\"\u0008E\u001d63NkJ~"

    invoke-static {v5, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getLogger(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/᫖᫚;

    move-result-object p1

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lqn/ᫎࡳ;

    iget-object v2, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v1, v2, v0, v4}, Lqn/ᫎࡳ;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lqn/᫘;->᫜:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object p2

    :cond_a
    aget-object p1, p2, v0

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫘;

    iget-object v0, p0, Lqn/᫘;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {p2, v0, p1}, Lqn/᫘;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x3466a

    invoke-direct {p0, p1, v0}, Lqn/᫘;->᫁ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x68233

    invoke-direct {p0, p1, v0}, Lqn/᫘;->᫁ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x3a393

    invoke-direct {p0, p1, v0}, Lqn/᫘;->᫁ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫘;->᫁ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
