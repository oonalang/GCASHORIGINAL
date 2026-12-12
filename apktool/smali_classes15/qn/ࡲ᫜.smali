.class public final Lqn/ࡲ᫜;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Ljava/lang/String;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

.field public final synthetic ᫚:Ljava/lang/String;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡲ᫜;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iput-object p2, p0, Lqn/ࡲ᫜;->ࡤ:Ljava/lang/String;

    iput-object p3, p0, Lqn/ࡲ᫜;->᫚:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡱࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1, p2}, Lqn/ࡲ᫜;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/ࡲ᫜;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡲ᫜;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/ࡲ᫜;->᫜:I

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x4467f032

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x4467f031

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "0/;<pFBs{H<KNG@\u0003|@DFPTH\u0004\u000cOU^XUP\u0013L%\u0018$\u0019Q\u0016#\'%,,\"( "

    invoke-static {v0, p2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/ࡲ᫜;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getWalletManagementService$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/᫋᫚;

    move-result-object p1

    iget-object v0, p0, Lqn/ࡲ᫜;->ࡤ:Ljava/lang/String;

    iget-object v5, p0, Lqn/ࡲ᫜;->᫚:Ljava/lang/String;

    iput v1, p0, Lqn/ࡲ᫜;->᫜:I

    invoke-virtual {p1, v0, v5, p0}, Lqn/᫋᫚;->ࡱࡤ(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v0, Lqn/ࡤ᫄;

    iget-object v1, p0, Lqn/ࡲ᫜;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v0, v1, v4}, Lqn/ࡤ᫄;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lqn/ࡲ᫜;->᫜:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const/16 v5, 0x1bd4

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1bd5

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "Kwzvt!tumsirchjd\u0005|8\u000fs}\u0001x\u0003G0"

    invoke-static {v5, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqn/ࡲ᫜;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getLogger(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lqn/᫖᫚;

    move-result-object p1

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lqn/᫆࡫;

    iget-object v2, p0, Lqn/ࡲ᫜;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v1, v2, v0, v4}, Lqn/᫆࡫;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lqn/ࡲ᫜;->᫜:I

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

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/ࡲ᫜;

    iget-object v0, p0, Lqn/ࡲ᫜;->᫔:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object v1, p0, Lqn/ࡲ᫜;->ࡤ:Ljava/lang/String;

    iget-object v2, p0, Lqn/ࡲ᫜;->᫚:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v2, p1}, Lqn/ࡲ᫜;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x83006

    invoke-direct {p0, p1, v0}, Lqn/ࡲ᫜;->ࡱࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x76b17

    invoke-direct {p0, p1, v0}, Lqn/ࡲ᫜;->ࡱࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x48c77

    invoke-direct {p0, p1, v0}, Lqn/ࡲ᫜;->ࡱࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡲ᫜;->ࡱࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
