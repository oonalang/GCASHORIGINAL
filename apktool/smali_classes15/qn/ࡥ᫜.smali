.class public final Lqn/ࡥ᫜;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Landroid/content/Context;

.field public ᫜:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡥ᫜;->᫔:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫚᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_15

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcad

    if-eq v0, v2, :cond_1

    return-object v5

    :cond_1
    aget-object v0, p2, v3

    aget-object v2, p2, v4

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/ࡥ᫜;

    iget-object v3, v1, Lqn/ࡥ᫜;->᫔:Landroid/content/Context;

    invoke-direct {v0, v3, v2}, Lqn/ࡥ᫜;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lqn/ࡥ᫜;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v0, p2, v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v6, v1, Lqn/ࡥ᫜;->᫜:I

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v8, 0x2937add3

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x2937add4

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v7, :cond_3

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84f2df

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d84f2e0

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "ts\u007f\u00015\u000b\u00078@\r\u0001\u0010\u0013\u000c\u0005GA\u0005\t\u000b\u0015\u0019\rHP\u0014\u001a#\u001d\u001a\u0015WQ*\u001d)\u001eV\u001b(,*11\'-%"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iput v4, v1, Lqn/ࡥ᫜;->᫜:I

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v0, v6}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lqn/᫃;->᫚:Lcom/google/firebase/messaging/FirebaseMessaging;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    new-instance v8, Lqn/᫄ᫍ;

    invoke-direct {v8, v0}, Lqn/᫄ᫍ;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_6

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v0, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v6, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lqn/࡯᫄;->᫚:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/᫘࡫;

    iget-object v8, v1, Lqn/ࡥ᫜;->᫔:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const/16 v10, -0x64af

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x64ae

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x7954

    not-int v10, v10

    or-int/lit16 v10, v10, -0x7955

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x17

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "0<1>:3-u*538(05m\u0002-+0 2-"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :cond_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v9, v13

    or-int v17, v9, v13

    add-int v16, v16, v17

    and-int v17, v16, v14

    or-int v14, v16, v14

    add-int v17, v17, v14

    sub-int v14, v17, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    move v14, v4

    :goto_2
    if-eqz v14, :cond_9

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_2

    :cond_a
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x2a96

    not-int v10, v10

    or-int/lit16 v10, v10, 0x2a95

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x15

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "DAO\u001bIHC?85G;@>\u0012=;@0B="

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v10, v13

    or-int v17, v10, v13

    add-int v16, v16, v17

    move/from16 p1, v4

    :goto_4
    move/from16 v4, v16

    if-eqz v14, :cond_b

    xor-int v16, v4, v14

    and-int/2addr v4, v14

    shl-int/lit8 v14, v4, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v15, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v13

    and-int/lit8 v4, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v4

    move/from16 v4, p1

    goto :goto_3

    :cond_c
    move/from16 p1, v4

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-virtual {v9, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move/from16 v9, p1

    :try_start_5
    invoke-virtual {v4, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    check-cast v4, Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x6eb4

    int-to-short v5, v5

    const-string v8, "^dZY\u000cNKWVVZ\u0005FH\u0002DARR|PJyGGE\u0003CI?>pDH>2k,8-:6/)q$21m\u007f.-($\u001d\u001a, %#"

    invoke-static {v8, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    iput v7, v1, Lqn/ࡥ᫜;->᫜:I

    invoke-static {v6, v4, v0, v1}, Lqn/᫃᫞;->᫜(Lqn/᫘࡫;Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_5
    return-object v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v4, -0x5fde

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5fdd

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x27

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "#\u0013\u0019l/:7975+38b*\"3^,,0Z\u001c\u001e\u001d%U\u001e\"\u001c&\u001a\u0011\u001b\u0017\'\u0011\u000fW"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v2

    move v10, v9

    :goto_7
    if-eqz v9, :cond_e

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    move v10, v11

    goto :goto_7

    :cond_e
    and-int v9, v10, v2

    or-int/2addr v10, v2

    add-int/2addr v9, v10

    and-int v10, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v10, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    const/4 v6, 0x1

    :goto_8
    if-eqz v6, :cond_f

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    move v7, v8

    goto :goto_8

    :cond_f
    move v6, v7

    goto :goto_6

    :cond_10
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x494a

    not-int v2, v2

    or-int/lit16 v2, v2, -0x494b

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x220f

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x220e

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "6_g<\u0014\u001cF\u0017&)R\u00169\"(-0?GB\u0019"

    invoke-static {v5, v2, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_9
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_9
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x38b2

    int-to-short v2, v2

    const/16 v4, 0x29

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "1_`^b\u0011becX[jkbhb\u001cCgqeccvi%zvsnx+~rt\u0002u\u0005zM4"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :goto_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v2

    move v10, v9

    :goto_b
    if-eqz v9, :cond_12

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    move v10, v11

    goto :goto_b

    :cond_12
    and-int v9, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_13
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7a0e

    int-to-short v0, v0

    const-string v2, "\u001aj\u001c>4+\ng,3>=wv\u0016l:4Q\u0014_\u0001JJJ=\u0012K:\u001b{"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    aget-object v0, p2, v3

    const/4 v9, 0x1

    aget-object v0, p2, v9

    check-cast v0, Lkotlin/coroutines/Continuation;

    new-instance v2, Lqn/ࡥ᫜;

    iget-object v3, v1, Lqn/ࡥ᫜;->᫔:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lqn/ࡥ᫜;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x646f4

    invoke-direct {p0, p1, v0}, Lqn/ࡥ᫜;->᫚᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x8b123

    invoke-direct {p0, p1, v0}, Lqn/ࡥ᫜;->᫚᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x78d01

    invoke-direct {p0, p1, v0}, Lqn/ࡥ᫜;->᫚᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡥ᫜;->᫚᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
