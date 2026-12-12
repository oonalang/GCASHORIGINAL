.class public final Lqn/ᫎࡠ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡠ:Ljava/lang/String;

.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

.field public final synthetic ࡰ:Ljava/lang/String;

.field public final synthetic ࡳ:Ljava/lang/String;

.field public final synthetic ᫔:Landroid/content/Context;

.field public final synthetic ᫚:Lco/openfabric/nfc/sdk/core/Wallet;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/Wallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ᫎࡠ;->᫚:Lco/openfabric/nfc/sdk/core/Wallet;

    iput-object p2, p0, Lqn/ᫎࡠ;->ࡰ:Ljava/lang/String;

    iput-object p3, p0, Lqn/ᫎࡠ;->ࡠ:Ljava/lang/String;

    iput-object p4, p0, Lqn/ᫎࡠ;->ࡳ:Ljava/lang/String;

    iput-object p5, p0, Lqn/ᫎࡠ;->᫔:Landroid/content/Context;

    iput-object p6, p0, Lqn/ᫎࡠ;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡡᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_9

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eq v0, v5, :cond_2

    const/16 v4, 0xcad

    if-eq v0, v4, :cond_1

    return-object v6

    :cond_1
    aget-object v0, p2, v3

    aget-object v2, p2, v2

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v1, v0, v2}, Lqn/ᫎࡠ;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lqn/ᫎࡠ;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lqn/ᫎࡠ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v0, p2, v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v7, v1, Lqn/ᫎࡠ;->᫜:I

    if-eqz v7, :cond_5

    if-ne v7, v2, :cond_3

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7cbf

    int-to-short v2, v2

    const/16 v4, 0x2f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "YV`_\u001amg\u0017%oanwne&\u0006GIIY[M\u0007\u0015VZaa\\U\u0016uL=GBx;FPLQOKOE"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    or-int v9, v2, v6

    not-int v10, v2

    not-int v11, v6

    or-int/2addr v10, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lqn/ᫎࡠ;->᫚:Lco/openfabric/nfc/sdk/core/Wallet;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/Wallet;->access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Wallet;)Lqn/᫞᫜;

    move-result-object v0

    iget-object v7, v1, Lqn/ᫎࡠ;->ࡰ:Ljava/lang/String;

    iget-object v8, v1, Lqn/ᫎࡠ;->ࡠ:Ljava/lang/String;

    iput v2, v1, Lqn/ᫎࡠ;->᫜:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/openfabric/nfc/sdk/models/DigitizeAccountRequest;

    invoke-direct {v2, v7, v8}, Lco/openfabric/nfc/sdk/models/DigitizeAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {v0, v2, v6, v1}, Lqn/ᪿ᫞;->a(Lco/openfabric/nfc/sdk/models/DigitizeAccountRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    check-cast v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->getDecision()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->DECLINED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->getResult()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->Companion:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->getDecision()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;->fromString(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    move-result-object v20

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    iget-object v2, v1, Lqn/ᫎࡠ;->᫔:Landroid/content/Context;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->getCard_id()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x1fff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v22}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v5, v6}, Lqn/ࡨ᫚;->᫔(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V

    iget-object v2, v1, Lqn/ᫎࡠ;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-interface {v2, v0}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lqn/ᫎࡠ;->ࡳ:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x76ba

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x2215

    int-to-short v6, v6

    const-string v7, "\u001dbhgjvl~fzpww*oqpzx~vv"

    invoke-static {v7, v5, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x797c

    not-int v6, v6

    or-int/lit16 v6, v6, 0x797b

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x5b61

    int-to-short v7, v7

    const-string v8, "x\'(&*X1#!+]32:+1+d:6g-325A7I5p"

    invoke-static {v8, v6, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lqn/ᫎࡠ;->ࡳ:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x6d5

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x2111

    int-to-short v7, v7

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "_%"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :goto_4
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    mul-int v13, v9, v7

    and-int v14, v13, v6

    or-int/2addr v13, v6

    add-int/2addr v14, v13

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ᫎࡠ;->᫚:Lco/openfabric/nfc/sdk/core/Wallet;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/Wallet;->access$getLogger(Lco/openfabric/nfc/sdk/core/Wallet;)Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqn/ᫎࡠ;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-interface {v0, v2}, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;->onError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    aget-object v0, p2, v3

    aget-object v0, p2, v2

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v2, Lqn/ᫎࡠ;

    iget-object v3, v1, Lqn/ᫎࡠ;->᫚:Lco/openfabric/nfc/sdk/core/Wallet;

    iget-object v4, v1, Lqn/ᫎࡠ;->ࡰ:Ljava/lang/String;

    iget-object v5, v1, Lqn/ᫎࡠ;->ࡠ:Ljava/lang/String;

    iget-object v6, v1, Lqn/ᫎࡠ;->ࡳ:Ljava/lang/String;

    iget-object v7, v1, Lqn/ᫎࡠ;->᫔:Landroid/content/Context;

    iget-object v8, v1, Lqn/ᫎࡠ;->ࡤ:Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-direct/range {v2 .. v9}, Lqn/ᫎࡠ;-><init>(Lco/openfabric/nfc/sdk/core/Wallet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-direct {p0, v0, v1}, Lqn/ᫎࡠ;->ࡡᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x4b06b

    invoke-direct {p0, p1, v0}, Lqn/ᫎࡠ;->ࡡᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x28c1b

    invoke-direct {p0, p1, v0}, Lqn/ᫎࡠ;->ࡡᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ᫎࡠ;->ࡡᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
