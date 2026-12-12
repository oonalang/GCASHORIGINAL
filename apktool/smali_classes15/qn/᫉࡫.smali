.class public final Lqn/᫉࡫;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/core/Card;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public final synthetic ᫚:Ljava/lang/String;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    iput-object p2, p0, Lqn/᫉࡫;->᫚:Ljava/lang/String;

    iput-object p3, p0, Lqn/᫉࡫;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡪᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_10

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/16 v2, 0xcad

    if-eq p1, v2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v0

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn/᫉࡫;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/᫉࡫;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/᫉࡫;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x69d2

    int-to-short p2, p2

    const/16 v4, 0x27

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "6POSHQ\u0007WYO]MaW^^\u0011XT]a[[$\u0019=\\na\u001ertbvh$ny\'"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p2, v6

    or-int v10, p2, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, p0, Lqn/᫉࡫;->᫜:I

    if-eqz v5, :cond_8

    if-ne v5, v1, :cond_4

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v2, -0x1fa756bb

    xor-int/2addr p2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x7a53

    not-int v2, v2

    or-int/lit16 v2, v2, -0x7a54

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, p2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v4

    int-to-short p2, p2

    const/16 v3, 0x2f

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0014\u0011\u001b\u001aL \u001aIO\u001a\u000c\u0019\u001a\u0011\u0008H@\u0002\u0004\u0004\u000c\u000e\u007f9?\u0001\u0005\u000c\u0004~w80\u0007w\u0002t+mxzv{ymqg"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :cond_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v2, v5

    or-int v9, v2, v5

    add-int/2addr v8, v9

    :goto_2
    if-eqz v6, :cond_6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v1

    move v8, v9

    goto :goto_2

    :cond_6
    sub-int/2addr v8, p2

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v1

    :goto_3
    if-eqz v6, :cond_5

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p1

    invoke-interface {p1}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object p1

    sget-object v5, Lqn/ࡧࡠ;->᫜:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v1, :cond_c

    if-eq p1, v2, :cond_a

    if-eq p1, v3, :cond_9

    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p2

    invoke-interface {p2}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const/16 v0, -0x1c05

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x1c04

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "6ScT\u000fW`\u000cXK[SLJ\u0005JRT\u0001DDJBPDIG"

    invoke-static {v0, p2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    :try_start_2
    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object p1, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫞᫜;

    move-result-object p1

    iget-object p2, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lqn/᫉࡫;->᫚:Ljava/lang/String;

    iput v1, p0, Lqn/᫉࡫;->᫜:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest$ReasonCode;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest;

    invoke-direct {v5, v2, v3}, Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {p1, p2, v5, p0}, Lqn/ᪿ᫞;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/TokenStatusUnlockRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_4
    iget-object p1, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p1

    invoke-interface {p1}, Lqn/᫉ࡳ;->᫙᫚()V

    :cond_c
    iget-object p1, p0, Lqn/᫉࡫;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const/16 v2, 0x1e84

    and-int/2addr v2, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x1e85

    or-int/2addr p2, v2

    int-to-short p2, p2

    const/16 v2, 0x1a

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "<YiZ\u0015ia^`SZSQ\u000c^_LKLYXJXNMY"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :goto_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, p2

    move v8, v4

    :goto_6
    if-eqz v8, :cond_d

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_6

    :cond_d
    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_5

    :cond_e
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v0, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :goto_7
    iget-object p2, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/Card;->access$getLogger(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫖᫚;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqn/᫉࡫;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4939

    int-to-short v1, v1

    const-string v2, "=ihdf\u0013SedT[]`TXP\u0008[U\u0005YQNPCJ}@=M>"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-direct {v0, v1, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_10
    aget-object p1, p2, v0

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/᫉࡫;

    iget-object v0, p0, Lqn/᫉࡫;->ࡤ:Lco/openfabric/nfc/sdk/core/Card;

    iget-object v1, p0, Lqn/᫉࡫;->᫚:Ljava/lang/String;

    iget-object v2, p0, Lqn/᫉࡫;->᫔:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct {p2, v0, v1, v2, p1}, Lqn/᫉࡫;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x2baae

    invoke-direct {p0, p1, v0}, Lqn/᫉࡫;->ࡪᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x398f3

    invoke-direct {p0, p1, v0}, Lqn/᫉࡫;->ࡪᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x70145

    invoke-direct {p0, p1, v0}, Lqn/᫉࡫;->ࡪᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫉࡫;->ࡪᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
