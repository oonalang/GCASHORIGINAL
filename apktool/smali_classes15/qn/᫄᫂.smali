.class public final Lqn/᫄᫂;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/WalletManager;Lkotlin/coroutines/Continuation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫄᫂;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v0, 0x2dc80359

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x2dc8035a

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡢᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    if-eq p1, v0, :cond_9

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

    new-instance p1, Lqn/᫄᫂;

    iget-object v0, p0, Lqn/᫄᫂;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-direct {p1, v0, p2}, Lqn/᫄᫂;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫄᫂;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/᫄᫂;->᫜:I

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v0, 0x7545

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x7546

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x2f

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "WT^]\u0010c]\r\u0013]O\\]TK\u000c\u0004EGGOQC|\u0003DHOGB;{sJ;E8n1<>:?=15+"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, v4

    :goto_2
    if-eqz v5, :cond_4

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v1

    move v7, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    iput v1, p0, Lqn/᫄᫂;->᫜:I

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1, p0}, Lqn/᫅ࡠ;->᫒ࡤ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    return-object p2

    :cond_7
    :goto_3
    iget-object p1, p0, Lqn/᫄᫂;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$performConnection(Lco/openfabric/nfc/sdk/core/WalletManager;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    iget-object p2, p0, Lqn/᫄᫂;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/WalletManager;->access$getWalletManagerCallback$p(Lco/openfabric/nfc/sdk/core/WalletManager;)Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    move-result-object p2

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v2, 0x41e0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x41e1

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "Lfmoge sm\u001d_jhg]Zj\u0015hb\u0012hQ[ZR`"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-direct {v0, v1, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;->onConnectionError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫄᫂;

    iget-object v0, p0, Lqn/᫄᫂;->᫔:Lco/openfabric/nfc/sdk/core/WalletManager;

    invoke-direct {p2, v0, p1}, Lqn/᫄᫂;-><init>(Lco/openfabric/nfc/sdk/core/WalletManager;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x3008c

    invoke-direct {p0, p1, v0}, Lqn/᫄᫂;->ࡢᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x6c811

    invoke-direct {p0, p1, v0}, Lqn/᫄᫂;->ࡢᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x42f4f

    invoke-direct {p0, p1, v0}, Lqn/᫄᫂;->ࡢᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫄᫂;->ࡢᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
