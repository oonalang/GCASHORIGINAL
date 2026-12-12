.class public final Lqn/᫒᫚;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public final synthetic ࡰ:Ljava/lang/String;

.field public final synthetic ᫔:Landroid/content/Context;

.field public final synthetic ᫚:Lco/openfabric/nfc/sdk/core/Card;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    iput-object p2, p0, Lqn/᫒᫚;->ࡰ:Ljava/lang/String;

    iput-object p3, p0, Lqn/᫒᫚;->᫔:Landroid/content/Context;

    iput-object p4, p0, Lqn/᫒᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫞ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    if-eq p1, v0, :cond_a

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

    invoke-virtual {p0, p1, p2}, Lqn/᫒᫚;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/᫒᫚;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫒᫚;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/᫒᫚;->᫜:I

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const/16 v0, 0x7f50

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x7f51

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, ";iX;\u0010)J\rf\u0001\u000c\u00022\u001e4^{R\u007fZ&c>~h\u0019B#(Xx`kgy=[1\u000e\u000e\u000f&r}Gb\u000f"

    invoke-static {v0, p2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p1

    invoke-interface {p1}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object p1

    sget-object v0, Lco/openfabric/nfc/sdk/models/CardStatus;->MARKED_FOR_DELETION:Lco/openfabric/nfc/sdk/models/CardStatus;

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫞᫜;

    move-result-object p1

    iget-object v0, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lqn/᫒᫚;->ࡰ:Ljava/lang/String;

    iput v1, p0, Lqn/᫒᫚;->᫜:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->getReason()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;

    invoke-direct {v5, v3, v4}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {p1, v0, v5, p0}, Lqn/ᪿ᫞;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    return-object p2

    :cond_5
    :goto_1
    iget-object p1, p0, Lqn/᫒᫚;->᫔:Landroid/content/Context;

    iget-object p2, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqn/᫅ࡠ;->᫄(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p1

    invoke-interface {p1}, Lqn/᫉ࡳ;->࡭᫚()Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lqn/᫒᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x482e

    not-int p2, p2

    or-int/lit16 p2, p2, 0x482d

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x19

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\t(:-i/193C55qFI89<KL@PHIW"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :cond_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, p2, v4

    or-int v8, p2, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v1

    :goto_2
    if-eqz v5, :cond_7

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    iget-object p2, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/Card;->access$getLogger(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫖᫚;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqn/᫒᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x20bd

    not-int v1, v1

    or-int/lit16 v1, v1, 0x20bc

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x17e2

    not-int v2, v2

    or-int/lit16 v2, v2, 0x17e1

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "(TSOQ}>PO?FHK?C;rF@o3391?/h+(8)"

    invoke-static {v3, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-direct {v0, v1, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    move-object v5, p1

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/᫒᫚;

    iget-object v1, p0, Lqn/᫒᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    iget-object v2, p0, Lqn/᫒᫚;->ࡰ:Ljava/lang/String;

    iget-object v3, p0, Lqn/᫒᫚;->᫔:Landroid/content/Context;

    iget-object v4, p0, Lqn/᫒᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct/range {v0 .. v5}, Lqn/᫒᫚;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x2463c

    invoke-direct {p0, p1, v0}, Lqn/᫒᫚;->᫞ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x30d37

    invoke-direct {p0, p1, v0}, Lqn/᫒᫚;->᫞ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x25d87

    invoke-direct {p0, p1, v0}, Lqn/᫒᫚;->᫞ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫒᫚;->᫞ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
