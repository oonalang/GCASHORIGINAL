.class public final Lqn/ࡦ᫚;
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
    iput-object p1, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    iput-object p2, p0, Lqn/ࡦ᫚;->ࡰ:Ljava/lang/String;

    iput-object p3, p0, Lqn/ࡦ᫚;->᫔:Landroid/content/Context;

    iput-object p4, p0, Lqn/ࡦ᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫞᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn/ࡦ᫚;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn/ࡦ᫚;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡦ᫚;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v3, p0, Lqn/ࡦ᫚;->᫜:I

    if-eqz v3, :cond_5

    if-ne v3, v1, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x4467df1b

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x4467df1a

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    const/16 v0, 0x2f

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v3, "\u0017\u0014\"!O#!Pb-#0-$\u001f_C\u0005\u000b\u000b\u000f\u0011\u0007@R\u0014\u001c#\u0017\u0012\u000fO3\n~\tw.t\u007f\u000e\n\u0013\u0011\u0001\u0005~"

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

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p1

    invoke-interface {p1}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object p1

    sget-object v3, Lqn/᫁;->᫜:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫞᫜;

    move-result-object p1

    iget-object v0, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lqn/ࡦ᫚;->ࡰ:Ljava/lang/String;

    iput v1, p0, Lqn/ࡦ᫚;->᫜:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->OTHER:Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest$ReasonCode;->getReason()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;

    invoke-direct {v5, v3, v4}, Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {p1, v0, v5, p0}, Lqn/ᪿ᫞;->b(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/TokenStatusUpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6

    return-object p2

    :cond_6
    :goto_2
    iget-object p1, p0, Lqn/ࡦ᫚;->᫔:Landroid/content/Context;

    iget-object p2, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqn/᫅ࡠ;->᫄(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object p1

    invoke-interface {p1}, Lqn/᫉ࡳ;->a()V

    goto :goto_4

    :cond_7
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v0, -0x75b0

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x75af

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x1b

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u00110>1q<CpC8F@??w?-1[!\'/%5/62"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    not-int v7, v4

    and-int/2addr v7, p2

    not-int v8, p2

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    iget-object p1, p0, Lqn/ࡦ᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const/16 v0, -0x5959

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x5958

    or-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v3, -0x56a8

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x56a7

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0x18

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "c\u0003\u0015\u0008D\u0012\u0016\u000b\u0014\u000f\u000fK #\u0012\u0013\u0016%&\u001a*\"#1"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    sub-int/2addr v6, v8

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :goto_6
    iget-object p2, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p2}, Lco/openfabric/nfc/sdk/core/Card;->access$getLogger(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫖᫚;

    move-result-object p2

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqn/ࡦ᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2f42

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2f41

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0xf41

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0xf42

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1d

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u00064537e(<=/8<A7=7pFBsAE:Cx=<NA"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v3, v7

    sub-int/2addr v8, v10

    move v10, v4

    :goto_8
    if-eqz v10, :cond_b

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_8

    :cond_b
    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    :cond_d
    invoke-direct {v0, v3, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    move-object v5, p1

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/ࡦ᫚;

    iget-object v1, p0, Lqn/ࡦ᫚;->᫚:Lco/openfabric/nfc/sdk/core/Card;

    iget-object v2, p0, Lqn/ࡦ᫚;->ࡰ:Ljava/lang/String;

    iget-object v3, p0, Lqn/ࡦ᫚;->᫔:Landroid/content/Context;

    iget-object v4, p0, Lqn/ࡦ᫚;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct/range {v0 .. v5}, Lqn/ࡦ᫚;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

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

    const/16 p1, 0x45e0

    invoke-direct {p0, p1, v0}, Lqn/ࡦ᫚;->᫞᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, p1, v0}, Lqn/ࡦ᫚;->᫞᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0xa309

    invoke-direct {p0, p1, v0}, Lqn/ࡦ᫚;->᫞᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡦ᫚;->᫞᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
