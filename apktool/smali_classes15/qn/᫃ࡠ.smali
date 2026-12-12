.class public final Lqn/᫃ࡠ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Ljava/lang/Exception;

.field public final synthetic ᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫃ࡠ;->᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    iput-object p2, p0, Lqn/᫃ࡠ;->᫔:Ljava/lang/Exception;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫌᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    if-eq p1, v0, :cond_5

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

    new-instance p1, Lqn/᫃ࡠ;

    iget-object v0, p0, Lqn/᫃ࡠ;->᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    iget-object v1, p0, Lqn/᫃ࡠ;->᫔:Ljava/lang/Exception;

    invoke-direct {p1, v0, v1, p2}, Lqn/᫃ࡠ;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫃ࡠ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn/᫃ࡠ;->᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    iget-object v0, p0, Lqn/᫃ࡠ;->᫔:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x293798c2

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, 0x5ca13dbd

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x5ca13dbe

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0x28

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "Bt\u0016:Z1\u0018;mt\u00075-\u000b\u0002\u00170HX~(J\"\u0010\u0016\u0019:n\u00039?y\u000c\u001b9\u0010U{,@"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    or-int v9, v8, v0

    not-int v8, v8

    not-int v10, v0

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    :cond_4
    iget-object v1, p0, Lqn/᫃ࡠ;->᫔:Ljava/lang/Exception;

    invoke-direct {p2, v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫃ࡠ;

    iget-object v0, p0, Lqn/᫃ࡠ;->᫜:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    iget-object v1, p0, Lqn/᫃ࡠ;->᫔:Ljava/lang/Exception;

    invoke-direct {p2, v0, v1, p1}, Lqn/᫃ࡠ;-><init>(Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x85e9a

    invoke-direct {p0, p1, v0}, Lqn/᫃ࡠ;->ᫌᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 p1, 0xcad

    invoke-direct {p0, p1, v0}, Lqn/᫃ࡠ;->ᫌᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x32f21

    invoke-direct {p0, p1, v0}, Lqn/᫃ࡠ;->ᫌᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫃ࡠ;->ᫌᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
