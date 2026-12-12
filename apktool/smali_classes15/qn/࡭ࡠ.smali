.class public final Lqn/࡭ࡠ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫜:Lqn/ࡧࡰ;


# direct methods
.method public constructor <init>(Lqn/ࡧࡰ;Lkotlin/coroutines/Continuation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v0, -0x1fa71831

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x1fa71830

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡧ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcad

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget-object v0, p2, v4

    aget-object v2, p2, v3

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/࡭ࡠ;

    iget-object v3, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    invoke-direct {v0, v3, v2}, Lqn/࡭ࡠ;-><init>(Lqn/ࡧࡰ;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lqn/࡭ࡠ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v0, p2, v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_b

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lqn/᫒ࡤ;->᫚(Landroid/app/Application;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_3

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    iget-object v2, v2, Lqn/ࡧࡰ;->᫚:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    iget-object v2, v0, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->getAllCards()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x229

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x228

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u0013:5xyT=yS\u001c#\u001fVb|\u0017"

    invoke-static {v6, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mastercard/mpsdk/componentinterface/Card;

    new-instance v7, Lqn/࡯ࡳ;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v8}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x76d0

    int-to-short v9, v9

    const/16 v10, 0x13

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "jiyIhzmWlznut\u00039@AB>"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_3
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v9

    move/from16 v16, v15

    :goto_4
    if-eqz v15, :cond_5

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v3

    move/from16 v16, v17

    goto :goto_4

    :cond_5
    and-int v15, v16, v9

    or-int v16, v16, v9

    add-int v15, v15, v16

    and-int v16, v15, v12

    or-int/2addr v15, v12

    add-int v16, v16, v15

    sub-int v13, v13, v16

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v8}, Lqn/࡯ࡳ;-><init>(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqn/᫉ࡳ;

    invoke-interface {v6}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v6

    sget-object v7, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    if-ne v6, v7, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, Lqn/ᫍ࡫;->᫜()I

    move-result v3

    invoke-static {v0, v2, v3}, Lqn/ࡧࡰ;->᫜(Lqn/ࡧࡰ;Ljava/util/ArrayList;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_6
    iget-object v0, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    goto :goto_a

    :cond_b
    :try_start_4
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v5, 0x1ce0

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1ce1

    or-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v5, 0x1c

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "fV`4\u007fw\r8\n\n\u0012<\u0002\u0004\u0007\u000f#ksm{ojtt\u0005rp"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    not-int v10, v7

    and-int/2addr v10, v2

    not-int v11, v2

    and-int/2addr v11, v7

    or-int/2addr v10, v11

    :goto_8
    if-eqz v8, :cond_c

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v3

    move v10, v11

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    iget-object v2, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_a

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :goto_a
    iget-object v0, v0, Lqn/ࡧࡰ;->᫚:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_b
    iget-object v2, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    iget-object v2, v2, Lqn/ࡧࡰ;->᫚:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_e
    aget-object v0, p2, v4

    aget-object v0, p2, v3

    check-cast v0, Lkotlin/coroutines/Continuation;

    new-instance v2, Lqn/࡭ࡠ;

    iget-object v3, v1, Lqn/࡭ࡠ;->᫜:Lqn/ࡧࡰ;

    invoke-direct {v2, v3, v0}, Lqn/࡭ࡠ;-><init>(Lqn/ࡧࡰ;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    const p1, 0x7188e

    invoke-direct {p0, p1, v0}, Lqn/࡭ࡠ;->ࡧ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x481d7

    invoke-direct {p0, p1, v0}, Lqn/࡭ࡠ;->ࡧ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x317d7

    invoke-direct {p0, p1, v0}, Lqn/࡭ࡠ;->ࡧ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/࡭ࡠ;->ࡧ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
