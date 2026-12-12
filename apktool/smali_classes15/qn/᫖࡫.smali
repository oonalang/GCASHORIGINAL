.class public final Lqn/᫖࡫;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Ljava/lang/String;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    iput-object p2, p0, Lqn/᫖࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const p2, -0x446787e1

    or-int/2addr p2, p1

    not-int p1, p1

    const v0, 0x446787e0

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫓ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v1

    aget-object p2, p2, v2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/᫖࡫;

    iget-object v0, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object v1, p0, Lqn/᫖࡫;->ࡤ:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lqn/᫖࡫;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫖࡫;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/᫖࡫;->᫜:I

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x4467ae4b

    and-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x4467ae4a

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    not-int v2, p2

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v2

    int-to-short p2, p2

    const/16 v0, 0x2f

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "41;:l@:io:,9:1(h`\"$$,. Y_!%,$\u001f\u0018XP\'\u0018\"\u0015K\u000e\u0019\u001b\u0017\u001c\u001a\u000e\u0012\u0008"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v1

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, p2

    add-int/2addr v6, p2

    and-int v7, v6, v3

    or-int/2addr v6, v3

    add-int/2addr v7, v6

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object p1, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onProvisioningRequired()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v0, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqn/ᪿ᫚;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/WalletStatus;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    if-eq v0, v3, :cond_8

    iget-object v0, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagementService$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lqn/᫋᫚;

    move-result-object v0

    iget-object v3, p0, Lqn/᫖࡫;->ࡤ:Ljava/lang/String;

    iput v2, p0, Lqn/᫖࡫;->᫜:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/openfabric/nfc/sdk/models/LockWalletRequest;

    sget-object v5, Lco/openfabric/nfc/sdk/models/LockWalletRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/LockWalletRequest$ReasonCode;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/LockWalletRequest$ReasonCode;->getReason()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lco/openfabric/nfc/sdk/models/LockWalletRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqn/᫋᫚;->᫔:Lqn/࡫᫚;

    invoke-interface {v0, p1, v4, p0}, Lqn/࡫᫚;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/LockWalletRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    return-object p2

    :cond_7
    :goto_2
    iget-object p1, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p1

    sget-object p2, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->LOCK:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V

    sget-object p1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object p1, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {p1, p2}, Lqn/ᪿ᫚;->ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V

    goto/16 :goto_7

    :cond_8
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x28a6

    not-int p2, p2

    or-int/lit16 p2, p2, 0x28a5

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x5948

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5947

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "f)\"\u001a\u0006\u000f*NFn$-\u001awYZR\u0006\u0002\"><\"\"\n\u0008"

    invoke-static {v3, p2, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    :try_start_2
    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    iget-object p2, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getLogger(Lco/openfabric/nfc/sdk/core/WalletManager;)Lqn/᫖᫚;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->LOCK:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    new-instance v3, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x431b

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x431c

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1f

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "Hvwuy(j~\u007fqz~\u0004y\u007fy3\t\u00056\u0004\u0008|\u0006;\u0014~\u000b\u000c\u0006\u0016"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v4

    move v11, v10

    :goto_5
    if-eqz v10, :cond_9

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_5

    :cond_9
    move v10, v7

    :goto_6
    if-eqz v10, :cond_a

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_6

    :cond_a
    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    :cond_c
    invoke-direct {v3, v4, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0, v3}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onAsyncRequestError(Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_d
    aget-object p1, p2, v1

    aget-object p1, p2, v2

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫖࡫;

    iget-object v0, p0, Lqn/᫖࡫;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object v1, p0, Lqn/᫖࡫;->ࡤ:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Lqn/᫖࡫;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x80172

    invoke-direct {p0, p1, v0}, Lqn/᫖࡫;->᫓ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x3b03d

    invoke-direct {p0, p1, v0}, Lqn/᫖࡫;->᫓ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x875e5

    invoke-direct {p0, p1, v0}, Lqn/᫖࡫;->᫓ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫖࡫;->᫓ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
