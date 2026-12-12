.class public final Lqn/᫆;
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
    iput-object p1, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    iput-object p2, p0, Lqn/᫆;->ࡤ:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫘ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_d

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

    new-instance p1, Lqn/᫆;

    iget-object v0, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object v1, p0, Lqn/᫆;->ࡤ:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lqn/᫆;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫆;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/᫆;->᫜:I

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, 0x5ca15894

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int v1, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v1

    int-to-short p2, p2

    const/16 v0, 0x2f

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v3, "YXde\u0012gc\u0015\u0015aUd_XQ\u0014\u0006IMOQUI\u0005\u0005HNWIFA\u0004uNAM:r7D@>EE391"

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

    not-int v6, v3

    and-int/2addr v6, p2

    not-int v7, p2

    and-int/2addr v7, v3

    or-int/2addr v6, v7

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object p1, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onProvisioningRequired()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v0, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqn/ᪿ᫚;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/WalletStatus;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    if-eq v0, v3, :cond_9

    iget-object v0, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lco/openfabric/nfc/sdk/models/WalletStatus;->DELETING:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {v0, v2}, Lqn/ᪿ᫚;->ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V

    iget-object v0, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagementService$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lqn/᫋᫚;

    move-result-object v0

    sget-object v2, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;

    iget-object v3, p0, Lqn/᫆;->ࡤ:Ljava/lang/String;

    iput v1, p0, Lqn/᫆;->᫜:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/DeleteWalletReasonCode;->getCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;

    invoke-direct {v2, v3, v1}, Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqn/᫋᫚;->᫔:Lqn/࡫᫚;

    invoke-interface {v0, p1, v2, p0}, Lqn/࡫᫚;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne p1, p2, :cond_8

    return-object p2

    :cond_8
    :goto_3
    iget-object p1, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p1

    sget-object p2, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->DELETE:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V

    sget-object p1, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    invoke-virtual {p1}, Lqn/᫅ࡠ;->᫐ࡤ()V

    iget-object p1, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getContext$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;->onWalletDeleted(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_9
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const/16 v0, 0x12a6

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x12a7

    or-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x7ea3

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7ea2

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x1a

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "GR^_Yi\u0016`k\u0019]pnocmtm{#ptirmm"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, v4

    sub-int/2addr v5, v7

    sub-int/2addr v5, v0

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    iget-object p2, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getLogger(Lco/openfabric/nfc/sdk/core/WalletManager;)Lqn/᫖᫚;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;->DELETE:Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x268a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x2689

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x745f

    not-int v3, v3

    or-int/lit16 v3, v3, -0x7460

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "=kljn\u001d_stfosxntn(}y+przt\u0005v2\u000bu\u0002\u0003|\r"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-direct {v1, v2, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0, v1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onAsyncRequestError(Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_d
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫆;

    iget-object v0, p0, Lqn/᫆;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object v1, p0, Lqn/᫆;->ࡤ:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Lqn/᫆;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x5d282

    invoke-direct {p0, p1, v0}, Lqn/᫆;->᫘ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x58205

    invoke-direct {p0, p1, v0}, Lqn/᫆;->᫘ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x4752d

    invoke-direct {p0, p1, v0}, Lqn/᫆;->᫘ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫆;->᫘ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
