.class public final Lqn/᫆࡫;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

.field public final synthetic ᫜:Lco/openfabric/nfc/sdk/core/WalletProvisioning;


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫆࡫;->᫜:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iput-object p2, p0, Lqn/᫆࡫;->᫔:Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const p2, -0x1fa71831

    or-int/2addr p2, p1

    not-int p1, p1

    const v0, 0x1fa71830

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡮ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/᫆࡫;

    iget-object v0, p0, Lqn/᫆࡫;->᫜:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object v1, p0, Lqn/᫆࡫;->᫔:Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {p1, v0, v1, p2}, Lqn/᫆࡫;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫆࡫;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn/᫆࡫;->᫜:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;->access$getWalletProvisioningCallback$p(Lco/openfabric/nfc/sdk/core/WalletProvisioning;)Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    move-result-object p1

    iget-object p2, p0, Lqn/᫆࡫;->᫔:Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;->onProvisioningError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫆࡫;

    iget-object v0, p0, Lqn/᫆࡫;->᫜:Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    iget-object v1, p0, Lqn/᫆࡫;->᫔:Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {p2, v0, v1, p1}, Lqn/᫆࡫;-><init>(Lco/openfabric/nfc/sdk/core/WalletProvisioning;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x4d254

    invoke-direct {p0, p1, v0}, Lqn/᫆࡫;->࡮ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x1814d

    invoke-direct {p0, p1, v0}, Lqn/᫆࡫;->࡮ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x6d2b1

    invoke-direct {p0, p1, v0}, Lqn/᫆࡫;->࡮ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫆࡫;->࡮ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
