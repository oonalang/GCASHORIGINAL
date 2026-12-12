.class public final Lqn/᫒ࡤ;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    aget-object v3, p2, v0

    check-cast v3, Landroid/app/Application;

    aget-object v4, p2, v2

    check-cast v4, Lkotlin/coroutines/Continuation;

    instance-of v5, v4, Lqn/ࡪ᫄;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lqn/ࡪ᫄;

    iget v6, v5, Lqn/ࡪ᫄;->᫜:I

    const/high16 v7, -0x80000000

    add-int v8, v6, v7

    or-int v9, v6, v7

    sub-int/2addr v8, v9

    if-eqz v8, :cond_2

    sub-int/2addr v6, v7

    iput v6, v5, Lqn/ࡪ᫄;->᫜:I

    move-object/from16 v6, p0

    goto :goto_1

    :cond_2
    new-instance v5, Lqn/ࡪ᫄;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v4}, Lqn/ࡪ᫄;-><init>(Lqn/᫒ࡤ;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v4, v5, Lqn/ࡪ᫄;->ࡤ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v8, v5, Lqn/ࡪ᫄;->᫜:I

    const/4 v10, 0x2

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_4

    if-ne v8, v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca12d56

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca12d57

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5e48

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "{z\u0007\u0008<\u0012\u000e?G\u0014\u0008\u0017\u001a\u0013\u000cNH\u000c\u0010\u0012\u001c \u0014OW\u001b!*$!\u001c^X1$0%]\"/3188.4,"

    invoke-static {v3, v2, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    iget-object v1, v5, Lqn/ࡪ᫄;->᫔:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v8, -0x1fa7707f

    and-int/2addr v8, v4

    not-int v4, v4

    const v11, 0x1fa7707e

    and-int/2addr v4, v11

    or-int/2addr v4, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v11, 0x1fa72729

    or-int/2addr v11, v8

    not-int v8, v8

    const v12, -0x1fa7272a

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v4, v11

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int v12, v11, v8

    not-int v11, v11

    not-int v8, v8

    or-int/2addr v8, v11

    and-int/2addr v8, v12

    int-to-short v8, v8

    const/4 v11, 0x7

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "*77>0DA"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v0

    :goto_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v4, v13

    or-int v17, v4, v13

    add-int v16, v16, v17

    sub-int v14, v14, v16

    and-int v16, v14, v8

    or-int/2addr v14, v8

    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11, v0, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v11, -0x1fa73566

    xor-int/2addr v8, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x4ec8

    int-to-short v11, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    not-int v13, v8

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    int-to-short v8, v8

    const/16 v12, 0x12

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "=\u001e_\u000184\u0012z\'6\"!\u0005J_\u001be~"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v0

    :goto_4
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    move/from16 v16, v2

    array-length v2, v10

    rem-int v2, v14, v2

    aget-short v2, v10, v2

    mul-int v10, v14, v8

    move/from16 v17, v11

    :goto_5
    if-eqz v17, :cond_7

    xor-int v18, v10, v17

    and-int v10, v10, v17

    shl-int/lit8 v17, v10, 0x1

    move/from16 v10, v18

    goto :goto_5

    :cond_7
    xor-int/2addr v2, v10

    sub-int/2addr v15, v2

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v16

    const/4 v10, 0x2

    goto :goto_4

    :cond_8
    move/from16 v16, v2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v0, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v3, v2, v1}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v8, 0x3d84f1ed

    or-int/2addr v8, v4

    not-int v4, v4

    const v9, -0x3d84f1ee

    or-int/2addr v4, v9

    and-int/2addr v4, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x4514699f

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v4

    not-int v9, v9

    not-int v4, v4

    or-int/2addr v4, v9

    and-int/2addr v4, v10

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const/16 v9, 0x1c

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0015\u0005\u000b^&\u001e/Z((,V\u0018\u001a\u0019!Q\u001a\u001e\u0018\"\u0016\r\u0017\u0013#\r\u000b"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v0

    :goto_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v4, v11

    add-int/2addr v14, v12

    add-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_6

    :cond_9
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v0, v11}, Ljava/lang/String;-><init>([III)V

    if-eqz v2, :cond_24

    sget-object v2, Lqn/᫃;->ࡠ:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lco/openfabric/nfc/sdk/models/PushNotificationType;->GCM:Lco/openfabric/nfc/sdk/models/PushNotificationType;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/PushNotificationType;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_a
    iput-object v2, v5, Lqn/ࡪ᫄;->᫔:Ljava/lang/String;

    move/from16 v1, v16

    iput v1, v5, Lqn/ࡪ᫄;->᫜:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v1, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v4, Lqn/᫃;->᫚:Lcom/google/firebase/messaging/FirebaseMessaging;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v8, Lqn/᫙᫚;

    invoke-direct {v8, v1, v3}, Lqn/᫙᫚;-><init>(Lkotlin/coroutines/SafeContinuation;Landroid/app/Application;)V

    invoke-virtual {v4, v8}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_b

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v1, v7, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v4, v1

    move-object v1, v2

    goto/16 :goto_11

    :cond_d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937b1e6

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2937b1e5

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa741bd

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa741be

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u0018{.j<n\u0001x\u0002pDm\t\u001d\r:7 P2\u0003"

    invoke-static {v3, v1, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-boolean v2, Lqn/᫃;->᫑:Z

    if-eqz v2, :cond_23

    sget-object v2, Lqn/᫃;->ࡳ:Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lco/openfabric/nfc/sdk/models/PushNotificationType;->HMS:Lco/openfabric/nfc/sdk/models/PushNotificationType;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/PushNotificationType;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_f
    iput-object v2, v5, Lqn/ࡪ᫄;->᫔:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v5, Lqn/ࡪ᫄;->᫜:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v1, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v4, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v4}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    move-result-object v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, -0x5ca14ee4

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x5ca14ee3

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const/16 v10, 0x5930

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x5931

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    const/16 v10, 0x10

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "/\u0017duMY\u0003Tm:;}\u0014\u0012\\Y"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_7
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v0, v15

    rem-int v0, v12, v0

    aget-short v0, v15, v0

    move v15, v9

    move/from16 v18, v15

    :goto_8
    if-eqz v15, :cond_10

    xor-int v19, v18, v15

    and-int v15, v18, v15

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v18, v19

    goto :goto_8

    :cond_10
    const/16 v16, 0x1

    mul-int v15, v12, v8

    move-object/from16 p2, v2

    :goto_9
    move/from16 v2, v18

    if-eqz v15, :cond_11

    xor-int v18, v2, v15

    and-int/2addr v2, v15

    shl-int/lit8 v15, v2, 0x1

    const/16 v16, 0x1

    goto :goto_9

    :cond_11
    not-int v15, v2

    and-int/2addr v15, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v15

    and-int v2, v0, v13

    or-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-virtual {v14, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v10, v12

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_12

    xor-int v2, v12, v0

    and-int/2addr v0, v12

    const/16 v16, 0x1

    shl-int/lit8 v0, v0, 0x1

    move v12, v2

    goto :goto_a

    :cond_12
    move-object/from16 v2, p2

    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    move-object/from16 p2, v2

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/᫃;->᫄:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    invoke-static {v3, v0}, Lqn/࡫;->࡫(Landroid/content/Context;Ljava/lang/String;)V

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45143213

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x45143214

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x1a

    new-array v4, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v8, "b\u0010\u00088sl\t\nno7#\u001fw\u0007[\u0001JQ0\u0019\u0016\u007f\u0007vc"

    invoke-direct {v3, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_16
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    add-int v12, v2, v2

    move v13, v8

    :goto_d
    if-eqz v13, :cond_17

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v16, 0x1

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_d

    :cond_17
    const/16 v16, 0x1

    xor-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    move/from16 v9, v16

    :goto_e
    if-eqz v9, :cond_16

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    const/16 v16, 0x1

    goto :goto_e

    :cond_18
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :goto_f
    invoke-virtual {v1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_19

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_19
    if-ne v0, v7, :cond_1a

    :goto_10
    return-object v7

    :cond_1a
    move-object/from16 v1, p2

    move-object v4, v0

    :goto_11
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    move-object v2, v1

    move-object v1, v0

    :cond_1b
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-direct {v0, v1, v2}, Lco/openfabric/nfc/sdk/models/RnsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1bc9

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1bc8

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v3, 0x1a

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "_ymozt0\u0006\u00023\u0004w\u000bx\u0002\u0008:\u000e\u000b\u0011>\u0014\u0010\r\u0008\u0012"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, v1, v4

    sub-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_12

    :cond_1d
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467addc

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4467addb

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x273c

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0x15

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "15:\u0006NW\u0003PPT~?S=DF::C;\u0003"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v9, v5

    :goto_14
    if-eqz v9, :cond_1f

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_14

    :cond_1f
    const/16 v16, 0x1

    :goto_15
    if-eqz v7, :cond_20

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    shl-int/lit8 v7, v7, 0x1

    move v10, v9

    goto :goto_15

    :cond_20
    sub-int/2addr v10, v1

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_13

    :cond_21
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x5435

    int-to-short v1, v1

    const-string v2, ",BEOB>Jv\u001d\"\'r@@Bn\u0016\u001a\u001fj3<g(<&-/##,$"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/app/Application;)Ljava/lang/String;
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

    aput-object p0, v0, v1

    const p0, 0x7a44e

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ࡠ(Landroid/content/Context;)Z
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

    aput-object p0, v0, v1

    const p0, 0x1ba85

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final ࡤ(B)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0xa30b

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static ࡫(Landroid/content/Context;)Z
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

    aput-object p0, v0, v1

    const p0, 0x48c80

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ࡰ(Landroid/app/Application;)Z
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

    aput-object p0, v0, v1

    const p0, 0x4e9a6

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ࡳ(Landroid/content/Context;)Z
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

    aput-object p0, v0, v1

    const p0, 0x2a36b

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ᫄(Landroid/content/Context;)Z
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

    aput-object p0, v0, v1

    const p0, 0x20067

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ᫔(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/DeviceInfo;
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

    aput-object p0, v0, v1

    const p0, 0x4d256

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/DeviceInfo;

    return-object p0
.end method

.method public static varargs ᫖ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p0, v1

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/16 v4, 0x11

    const/16 v5, 0x13

    const/4 v6, 0x7

    const/16 v7, 0x17

    const/16 v8, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {v1, v0}, Lqn/᫒ࡤ;->᫗ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    aget-object v0, v0, v10

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc81660

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "p}}\u0005v\u000b\u0008"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/࡮᫔;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa70a19

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v6, -0x7d34

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7d33

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v2, v6

    int-to-short v2, v2

    const-string v6, "\u000510@y94ID\u0010z\u0002\u0003\u0004\u007f"

    invoke-static {v6, v3, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Lqn/࡮᫔;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_1
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84d9d4

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v6, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x376c

    int-to-short v3, v3

    const-string v6, "DGEK=<NDKK=HNUGJVNZ`G]KX\\R`TT"

    invoke-static {v6, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_2
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6f0b

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x13be

    int-to-short v3, v3

    const-string v6, ")RZHYeF7\u0006h\u000b\t*\u001f\u0010|[R`;.U "

    invoke-static {v6, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_3
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a4eb4    # 4532058.0f

    and-int/2addr v3, v2

    not-int v2, v2

    const v6, -0x4a8a4eb5

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v6, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x5cfe

    int-to-short v3, v3

    const-string v6, "g{oalg`[dhllikbYafRdX][KOO]MJZJH"

    invoke-static {v6, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_4
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x749c

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x749d

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, -0x4c09

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4c08

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "+b.nF\u001da)]:\u0005R;}T\u0012Y&s"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v10

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v8, v3

    not-int v9, v2

    and-int/2addr v9, v15

    not-int v15, v15

    and-int/2addr v15, v2

    or-int/2addr v9, v15

    and-int v15, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v10, v8}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a26ad

    and-int/2addr v3, v2

    not-int v2, v2

    const v6, 0x4a8a26ac    # 4526934.0f

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v6, 0x5ca17af3

    or-int/2addr v6, v3

    not-int v3, v3

    const v7, -0x5ca17af4

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v3

    not-int v6, v6

    not-int v3, v3

    or-int/2addr v3, v6

    and-int/2addr v3, v7

    int-to-short v3, v3

    const-string v6, "st_pp%1~\u0001H\\X\u0007"

    invoke-static {v6, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_6
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x408e

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x408f

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, ")Y\t;]+tq\nBAn\u000f\u0007@N\u0003"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v10

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v7, v14

    aget-short v13, v13, v14

    move v14, v2

    move v15, v14

    :goto_4
    if-eqz v14, :cond_3

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v11

    move/from16 v15, v16

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_5
    if-eqz v14, :cond_4

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v11

    move/from16 v15, v16

    goto :goto_5

    :cond_4
    or-int v14, v13, v15

    not-int v13, v13

    not-int v15, v15

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    add-int/2addr v13, v8

    invoke-virtual {v9, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v10, v7}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa7121b

    and-int/2addr v3, v2

    not-int v2, v2

    const v6, -0x1fa7121c

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, ".,-3%%!\');/*-(.0@21C55"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :pswitch_8
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x818

    not-int v2, v2

    or-int/lit16 v2, v2, 0x817

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v6, 0x336b

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x336c

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v6, 0x1d

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "`lkofhY[[gS\\`eUV`V`dI]ITVJVHF"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v10

    :goto_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v14, v2, v8

    or-int v15, v2, v8

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    sub-int/2addr v14, v3

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_6

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v10, v8}, Ljava/lang/String;-><init>([III)V

    goto :goto_7

    :pswitch_9
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a1321

    or-int/2addr v3, v2

    not-int v2, v2

    const v6, 0x4a8a1320    # 4524432.0f

    or-int/2addr v2, v6

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "jqxnbtnp\\``n^[k[Y"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_1

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa7180d

    xor-int v19, v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937d94f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2937d94e

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u001c"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    sget-object v2, Lqn/᫆᫔;->᫜:Ljava/lang/ThreadLocal;

    invoke-static {v0, v1}, Lqn/᫑;->᫜(Landroid/content/Context;Ljava/lang/String;)Z

    move v10, v11

    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    aget-object v0, v0, v10

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc820b5

    or-int/2addr v2, v1

    not-int v1, v1

    const v4, -0x2dc820b6

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x476f

    int-to-short v2, v2

    const-string v4, "Z:\"z,&y"

    invoke-static {v4, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0xd6f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xd70

    or-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0012\u0012\u001b\n\u0018"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v10

    :goto_8
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, v1, v1

    move v9, v4

    :goto_9
    if-eqz v9, :cond_9

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v12

    goto :goto_9

    :cond_9
    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v10, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0xafd

    not-int v2, v2

    or-int/lit16 v2, v2, 0xafc

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001c\u0004K2n#:4\u0016rw[\u0019,6N:L$q\u001f~L"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v10

    :goto_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v2, v5

    not-int v12, v9

    and-int/2addr v12, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_a

    :cond_b
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa75f48

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0003z\u0011|J\n\u007f\u000e\u0008Ou\u0018\u0017\u000f\u0015\u000f"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Class;

    aput-object v3, v4, v10

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v1, v3, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v5, 0x1fa717b0

    xor-int/2addr v1, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "cbnNqlj\\aHWefZQT"

    invoke-static {v5, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lqn/᫊;->᫜(Landroid/os/PowerManager;)Z

    move-result v10

    :cond_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_b
    aget-object v0, v0, v10

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, 0x2dc82785

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x2dc82786

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "8EEL>RO"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v10

    :cond_d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v5

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v11

    :goto_b
    if-eqz v6, :cond_d

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v3, 0x442a

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x442b

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x651e

    not-int v3, v3

    or-int/lit16 v3, v3, 0x651d

    and-int/2addr v3, v4

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "E>Q>K6F7"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v10

    :cond_f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v5

    and-int v12, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v12, v6

    sub-int/2addr v12, v3

    invoke-virtual {v7, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v11

    :goto_c
    if-eqz v6, :cond_f

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa72afe

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa72aff

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "<H=JF?9\u00026A?D4<Ay\u000e97<,>9"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, -0x4467d7e0

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x4467d7df

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    new-array v4, v8, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\t~\u0013|H\u0006y\u0006}Cg\u0008\u0005z~v"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v10

    :goto_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v3

    move v12, v9

    :goto_e
    if-eqz v9, :cond_11

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v11

    move v12, v13

    goto :goto_e

    :cond_11
    move v9, v6

    :goto_f
    if-eqz v9, :cond_12

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v11

    move v12, v13

    goto :goto_f

    :cond_12
    :goto_10
    if-eqz v7, :cond_13

    xor-int v9, v12, v7

    and-int/2addr v7, v12

    shl-int/2addr v7, v11

    move v12, v9

    goto :goto_10

    :cond_13
    invoke-virtual {v8, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_14
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Class;

    aput-object v3, v4, v10

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v1, v3, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, -0x761c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x761b

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "RO];`YYIP5FRUG@A"

    invoke-static {v5, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lqn/᫞ࡳ;->᫜(Landroid/app/KeyguardManager;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v10, v11

    :cond_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_c
    aget-object v0, v0, v10

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca12117

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca12118

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x50b3

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x50b4

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0006\u000c\u00172?T\u0012"

    invoke-static {v3, v2, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x7379

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7378

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x2fb9

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2fba

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xc

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "6A?>41A5A3=A"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v10

    :goto_11
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v14, v1

    move v13, v6

    :goto_12
    if-eqz v13, :cond_16

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    move v14, v15

    goto :goto_12

    :cond_16
    add-int/2addr v14, v9

    move v9, v2

    :goto_13
    if-eqz v9, :cond_17

    xor-int v13, v14, v9

    and-int/2addr v9, v14

    shl-int/2addr v9, v11

    move v14, v13

    goto :goto_13

    :cond_17
    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_18
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5ff1

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x4494

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4495

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "xS\u0004?6n5zj$\u001dq\u001e%SJ\u001aT\u000fC.|C"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v10

    :goto_14
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v13, v7, v4

    xor-int/2addr v13, v2

    and-int v14, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v14, v9

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v10, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2a56

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2a55

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x6ba1

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6ba0

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u000f;1yB)ntJ \u001d!/PP2"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v10

    :cond_1a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v9, v15

    aget-short v14, v14, v15

    add-int v15, v4, v4

    mul-int v16, v9, v5

    and-int v17, v15, v16

    or-int v15, v15, v16

    add-int v15, v17, v15

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v9

    move v12, v11

    :goto_15
    if-eqz v12, :cond_1a

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    shl-int/lit8 v12, v9, 0x1

    move v9, v13

    goto :goto_15

    :cond_1b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v10, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Class;

    aput-object v4, v5, v10

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v10
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, 0x3a8f

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3a90

    and-int/2addr v1, v6

    int-to-short v1, v1

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "Bwh#a!JB\u001eCkb\u0016z\u0005l"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v10

    :goto_16
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v9, v15

    aget-short v14, v14, v15

    move v15, v1

    move/from16 v16, v15

    :goto_17
    if-eqz v15, :cond_1c

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v11

    move/from16 v16, v17

    goto :goto_17

    :cond_1c
    move/from16 v15, v16

    move/from16 v16, v9

    :goto_18
    if-eqz v16, :cond_1d

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_18

    :cond_1d
    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_1e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v10, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1f

    goto :goto_1a

    :cond_1f
    invoke-static {v0}, Lqn/᫉ࡰ;->᫜(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_1a

    :cond_20
    invoke-static {v0, v1}, Lqn/ࡪ᫞;->᫜(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_1a

    :cond_21
    invoke-static {v0, v3}, Lqn/᫅᫚;->᫜(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0, v8}, Lqn/ࡳࡰ;->᫜(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_19

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :goto_19
    move v10, v11

    :cond_22
    :goto_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_30

    :pswitch_d
    aget-object v0, v0, v10

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v3, -0x7fc3

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7fc2

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "0==D6JG"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v10

    :goto_1b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v12, v1, v1

    move v13, v1

    :goto_1c
    if-eqz v13, :cond_23

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1c

    :cond_23
    add-int/2addr v12, v5

    sub-int/2addr v6, v12

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_24
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v3, -0x40ba

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x40b9

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "UNaNcN^O"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v10

    :cond_25
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v9, v1, v4

    and-int v12, v9, v5

    or-int/2addr v5, v9

    add-int/2addr v12, v5

    invoke-virtual {v6, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v11

    :goto_1d
    if-eqz v5, :cond_25

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_1d

    :cond_26
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v10, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x44679c2f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x44679c2e

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "*6+84-\'o4?=B2:?w{\'%*\u001a,\'"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v10

    :cond_27
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v9, v2, v5

    not-int v12, v2

    not-int v13, v5

    or-int/2addr v12, v13

    and-int/2addr v9, v12

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v11

    :goto_1e
    if-eqz v6, :cond_27

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1e

    :cond_28
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa7182c

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x1fa7182b

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x4bf3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x4bf2

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v5, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "h`vb0oesm5[}|tzt"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v10

    :cond_29
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v13, v4, v7

    sub-int/2addr v9, v13

    sub-int/2addr v9, v3

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    move v9, v11

    :goto_1f
    if-eqz v9, :cond_29

    xor-int v12, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v12

    goto :goto_1f

    :cond_2a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Class;

    aput-object v3, v4, v10

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v1, v3, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, -0x419d

    not-int v1, v1

    or-int/lit16 v1, v1, 0x419c

    and-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7c25

    int-to-short v5, v5

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, ";:J*QLN@I0CQVJEH"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v10

    :goto_20
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v13, v1, v8

    or-int v14, v1, v8

    add-int/2addr v13, v14

    sub-int/2addr v9, v13

    and-int v13, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v13, v9

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_20

    :cond_2b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v10, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_7
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_4

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_2c

    move v10, v11

    :cond_2c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_e
    aget-object v0, v0, v10

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0x7d4e

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7d4d

    or-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "ivv}o\u0004\u0001"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v10

    :goto_21
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v13, v1, v1

    add-int/2addr v13, v1

    move v14, v8

    :goto_22
    if-eqz v14, :cond_2d

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_22

    :cond_2d
    sub-int/2addr v9, v13

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_2e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v10, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v6, 0x6717

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6718

    or-int/2addr v2, v6

    int-to-short v2, v2

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "CBN+9<A8KJ+QFP\u0006\r\u001a\u001b\u0013"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v10

    :cond_2f
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v13, v2, v8

    and-int v14, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v14, v9

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v11

    :goto_23
    if-eqz v9, :cond_2f

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v12

    goto :goto_23

    :cond_30
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v10, v8}, Ljava/lang/String;-><init>([III)V

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v6, 0x21

    const/4 v8, 0x2

    const/16 v9, 0x1c

    if-lt v1, v9, :cond_33

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x79da

    not-int v1, v1

    or-int/lit16 v1, v1, 0x79d9

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "\n\u0018\u000b\u001a\u001c\u0017\u000fY\u0004\u0011\r\u0014\n\u0014\u0017Q{)%,\"6/"

    invoke-static {v4, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v9, 0x4a96

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4a97

    or-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v12, v9, -0x236

    not-int v9, v9

    or-int/lit16 v9, v9, 0x235

    and-int/2addr v9, v12

    int-to-short v9, v9

    const-string v12, ":9I&8;D;BA*?MAHGU"

    invoke-static {v12, v4, v9}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    :try_start_a
    invoke-virtual {v1, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :try_start_b
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    :try_start_c
    check-cast v1, Landroid/content/pm/PackageManager;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v9, 0x5e2b

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x5e2c

    or-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v12, v9, -0x60ae

    not-int v9, v9

    or-int/lit16 v9, v9, 0x60ad

    and-int/2addr v9, v12

    int-to-short v9, v9

    new-array v7, v7, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0016$\u001b*(#\u001fi --4&07q\u000855<.B?"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v10

    :goto_24
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v4, v13

    sub-int v14, v14, v16

    and-int v16, v14, v9

    or-int/2addr v14, v9

    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v7, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_24

    :cond_31
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v10, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v9, -0x7d91

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x7d90

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0xd7f

    int-to-short v9, v9

    const-string v12, "D\'cnsCp7\u0008Ihq\u0006\u001e"

    invoke-static {v12, v7, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    :try_start_e
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :try_start_f
    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    :try_start_10
    check-cast v0, Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v7, 0x6889

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x688a

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v9, 0x2103

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x2104

    or-int/2addr v7, v9

    int-to-short v7, v7

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "HTIVRKE\u000eBMKP@HM\u0006GC\u0003$45<163\u001a-9+0-9"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v10

    :goto_25
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v4, v12

    add-int/2addr v15, v13

    and-int v13, v15, v7

    or-int/2addr v15, v7

    add-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v6, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_25

    :cond_32
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v10, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_11
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Class;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x6844

    not-int v7, v7

    or-int/lit16 v7, v7, -0x6845

    and-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v12, v9, 0xc4a

    not-int v9, v9

    or-int/lit16 v9, v9, -0xc4b

    and-int/2addr v9, v12

    int-to-short v9, v9

    const-string v12, "p\n\ne M/-\u00129K\u001dG/!\n"

    invoke-static {v12, v7, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_12
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v10

    aput-object v5, v6, v11

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v0, v5, v10

    const/high16 v0, 0x8000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x2668

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x1df

    not-int v7, v7

    or-int/lit16 v7, v7, -0x1e0

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, ".n\nlt\\)\u0007s\u001aNC\u001b\u0008"

    invoke-static {v8, v0, v7}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_13
    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :try_start_14
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :try_start_15
    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/᫁᫞;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lqn/᫋᫞;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v0

    const/4 v9, 0x0

    goto/16 :goto_2b

    :catch_5
    const/4 v9, 0x0

    goto/16 :goto_2f

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :cond_33
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6d97

    int-to-short v1, v1

    const-string v7, "?|bOM\u00141\u0005x\u0008\u0003h\u0004\r\r+l5^\u001bJ\u0018{"

    invoke-static {v7, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_16
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x907

    not-int v7, v7

    or-int/lit16 v7, v7, 0x906

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "zy\nfx{\u0005{\u0003\u0002j\u007f\u000e\u0002\t\u0008\u0016"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v10

    :goto_26
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v7

    move v15, v12

    :goto_27
    if-eqz v15, :cond_34

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v11

    move/from16 v16, v17

    goto :goto_27

    :cond_34
    sub-int v13, v13, v16

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v4, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_26

    :cond_35
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v10, v12}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    :try_start_17
    invoke-virtual {v1, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    :try_start_18
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    :try_start_19
    check-cast v1, Landroid/content/pm/PackageManager;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v7, -0xbd5

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0xbd4

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x90d

    not-int v7, v7

    or-int/lit16 v7, v7, -0x90e

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "\u0008\u0014\t\u0016\u0012\u000b\u0005M\u0002\r\u000b\u0010\u007f\u0008\rEY\u0005\u0003\u0008w\n\u0005"

    invoke-static {v9, v4, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_1a
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x75ec

    not-int v7, v7

    or-int/lit16 v7, v7, -0x75ed

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xe

    new-array v9, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "ZWe@PQXMRO7ITK"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v10

    :goto_28
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v17, v7

    move/from16 v16, v13

    :goto_29
    if-eqz v16, :cond_36

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_29

    :cond_36
    add-int v14, v17, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_37
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v10, v13}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    :try_start_1b
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    :try_start_1c
    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    :try_start_1d
    check-cast v0, Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7845

    int-to-short v4, v4

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v12, "p|q~zsm6jusxhpu.ok+L\\]dY^[BUaSXUa"

    invoke-direct {v7, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v10

    :goto_2a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v4, v4

    and-int v16, v15, v12

    or-int/2addr v15, v12

    add-int v16, v16, v15

    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v6, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_2a

    :cond_38
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v10, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_1e
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Class;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v12, 0x4fa0

    and-int/2addr v12, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x4fa1

    or-int/2addr v7, v12

    int-to-short v7, v7

    const-string v12, "\u000e\u0004\u0018\u0002M\u000b~\u000b\u0003Hl\r\n\u007f\u0004{"

    invoke-static {v12, v7}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_1f
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v10

    aput-object v5, v6, v11

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v0, v5, v10

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v7, 0x47fd

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x47fe

    or-int/2addr v0, v7

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0xba5

    int-to-short v7, v7

    const-string v8, "fX\u000cTJ |N)[cUq\u0007"

    invoke-static {v8, v0, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_20
    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    :try_start_21
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c

    :try_start_22
    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    :goto_2b
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x3f81

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3f82

    and-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "xnhUZ"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v10

    :goto_2c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, v1

    move v8, v7

    :goto_2d
    if-eqz v7, :cond_39

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v11

    move v8, v12

    goto :goto_2d

    :cond_39
    and-int v7, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v10, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_23
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v10

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x1128

    int-to-short v0, v0

    new-array v1, v11, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "<"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v10

    :cond_3b
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v7, v6

    rem-int v7, v3, v7

    aget-short v6, v6, v7

    add-int v7, v0, v3

    or-int v8, v6, v7

    not-int v6, v6

    not-int v7, v7

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    move v4, v11

    :goto_2e
    if-eqz v4, :cond_3b

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v5

    goto :goto_2e

    :cond_3c
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v10, v3}, Ljava/lang/String;-><init>([III)V

    :try_start_24
    new-instance v18, Lqn/ࡨ᫄;

    invoke-direct/range {v18 .. v18}, Lqn/ࡨ᫄;-><init>()V

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    :catch_c
    :goto_2f
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_3d

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_3d
    :goto_30
    return-object v9

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static varargs ᫗ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    rem-int v0, p0, v0

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_18

    const/4 v7, 0x4

    const/4 v8, 0x5

    if-eq v0, v7, :cond_2

    if-eq v0, v8, :cond_1

    return-object v5

    :cond_1
    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa7112c

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa7112d

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "r~\u0002)"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x35cf

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x35ce

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "V\u0010EW3\u001a!~Dc\\"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    aget-object v0, p1, v3

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x6018

    not-int v7, v7

    or-int/lit16 v7, v7, -0x6019

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "L\\]ZXSRf\\cc"

    invoke-static {v9, v7}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v9, -0x5ca1017f

    xor-int/2addr v7, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "(q|"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :cond_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    and-int v14, v7, v10

    or-int v15, v7, v10

    add-int/2addr v14, v15

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    move v11, v4

    :goto_1
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v9, -0x4a8a20d3

    and-int/2addr v9, v6

    not-int v6, v6

    const v10, 0x4a8a20d2    # 4526185.0f

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v6

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    int-to-short v6, v6

    const-string v9, "\u007f\u000e\u0005\u0014\u0012\r\tS\n\u0017\u0017\u001e\u0010\u001a![q\u001f\u001f&\u0018,)"

    invoke-static {v9, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x754a

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7549

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "4,B.{;1?)p\u001798060"

    invoke-static {v10, v9}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v9, v10, v3

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v7, v9, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v11, v7, -0x5e3b

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5e3a

    and-int/2addr v7, v11

    int-to-short v7, v7

    const/16 v11, 0x10

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "|{\u000ck\u0013\u000e\u0010\u0002zat\u0003\u0008{vy"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_2
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    not-int v1, v13

    and-int/2addr v1, v7

    not-int v5, v7

    and-int/2addr v5, v13

    or-int/2addr v1, v5

    sub-int/2addr v14, v1

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v11, v13

    move v1, v4

    :goto_3
    if-eqz v1, :cond_5

    xor-int v5, v13, v1

    and-int/2addr v1, v13

    shl-int/2addr v1, v4

    move v13, v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x8fe

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x8ff

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x7fdf

    not-int v6, v6

    or-int/lit16 v6, v6, 0x7fde

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "+3+,`%$235;g+/j/.ACoEArBDD\u0004FNFG{QWOE\u0001CQHWUPL\u0017XQO\u001b<US>SaU\\[i"

    invoke-static {v7, v5, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/nfc/NfcManager;

    invoke-virtual {v1}, Landroid/nfc/NfcManager;->getDefaultAdapter()Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-eqz v1, :cond_7

    move/from16 v24, v4

    goto :goto_4

    :cond_7
    move/from16 v24, v3

    :goto_4
    new-instance v16, Lco/openfabric/nfc/sdk/models/DeviceInfo;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit8 v6, v5, 0x3b

    not-int v5, v5

    or-int/lit8 v5, v5, -0x3c

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x77ea

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x77e9

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\t\u000c\u0002\u0004\u000c"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :cond_8
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v5

    move v12, v9

    :goto_5
    if-eqz v12, :cond_9

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v4

    move v13, v14

    goto :goto_5

    :cond_9
    sub-int/2addr v10, v13

    and-int v12, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v4

    :goto_6
    if-eqz v10, :cond_8

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x71bb

    not-int v6, v6

    or-int/lit16 v6, v6, -0x71bc

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x6656

    not-int v7, v7

    or-int/lit16 v7, v7, -0x6657

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "\u007f92\u0012-\rz\u001crr`"

    invoke-static {v8, v6, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x4a85

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3188

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3187

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xc

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0017\n\u0016\u001c\u000c\u0006\u0007\u0017\u0017\u0013\u0005\u0011"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :cond_b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v7, v11

    or-int v15, v7, v11

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    and-int v12, v15, v8

    or-int v14, v15, v8

    add-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v4

    :goto_7
    if-eqz v12, :cond_b

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_7

    :cond_c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x32f9

    not-int v8, v8

    or-int/lit16 v8, v8, 0x32f8

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x653a

    int-to-short v9, v9

    const-string v10, "ZSJI!\u0019\u001b"

    invoke-static {v10, v8, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x480d

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x480c

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x1a6c

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x1a6b

    or-int/2addr v9, v10

    int-to-short v9, v9

    new-array v10, v2, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\tVD2T\u001fi\u0001Y=Jw\u001a\u0013F%G\u000f\t|\u0011\u0017f"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v2, v15

    rem-int v2, v12, v2

    aget-short v2, v15, v2

    add-int v15, v8, v8

    mul-int v18, v12, v9

    add-int v15, v15, v18

    move/from16 v18, v4

    not-int v4, v15

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v2, v15

    or-int/2addr v2, v4

    :goto_9
    if-eqz v13, :cond_d

    xor-int v4, v2, v13

    and-int/2addr v2, v13

    shl-int/lit8 v13, v2, 0x1

    move v2, v4

    goto :goto_9

    :cond_d
    invoke-virtual {v14, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v10, v12

    move/from16 v2, v18

    :goto_a
    if-eqz v2, :cond_e

    xor-int v4, v12, v2

    and-int/2addr v2, v12

    shl-int/lit8 v2, v2, 0x1

    move v12, v4

    goto :goto_a

    :cond_e
    move/from16 v4, v18

    const/16 v2, 0x17

    goto :goto_8

    :cond_f
    move/from16 v18, v4

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x462b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x462a

    and-int/2addr v4, v8

    int-to-short v4, v4

    const/16 v8, 0x12

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "<\u0001 \u0010V\u0013na\u001a=\u0017N\u0008\u0014\u000b8D1"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :cond_10
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    move v14, v4

    move v15, v14

    :goto_b
    if-eqz v14, :cond_11

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v19

    goto :goto_b

    :cond_11
    add-int/2addr v15, v10

    xor-int/2addr v13, v15

    :goto_c
    if-eqz v11, :cond_12

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/lit8 v11, v11, 0x1

    move v13, v14

    goto :goto_c

    :cond_12
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move/from16 v11, v18

    :goto_d
    if-eqz v11, :cond_10

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_d

    :cond_13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v3, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move/from16 v4, v18

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4db

    int-to-short v2, v2

    const/16 v4, 0x17

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ")(8\u000855<.8?\u001e2A><G7E{\u0003\u0004\u0005\u0001"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :goto_e
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v9

    or-int v13, v2, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_14
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x691c

    not-int v2, v2

    or-int/lit16 v2, v2, -0x691d

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, 0x5e7d

    not-int v4, v4

    or-int/lit16 v4, v4, -0x5e7e

    and-int/2addr v4, v8

    int-to-short v4, v4

    const-string v8, "mxv{ksxUgtoktbn"

    invoke-static {v8, v2, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x2216

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2215

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "P\\Q^ZSMGPJ"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :cond_15
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v9

    or-int v13, v2, v9

    add-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    const/4 v10, 0x1

    :goto_f
    if-eqz v10, :cond_15

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_f

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5fc2

    int-to-short v2, v2

    const-string v4, " \u001d+\t)&\u001c \u0018W\\[ZT"

    invoke-static {v4, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v8, 0x3fba

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3fbb

    or-int/2addr v4, v8

    int-to-short v4, v4

    const-string v8, "\u000f\u000f\u001f\u0011\n\u000b"

    invoke-static {v8, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, 0x587e

    not-int v4, v4

    or-int/lit16 v4, v4, -0x587f

    and-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x410f

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x410e

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x7

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "?q4p:Z\u001a"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_10
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v8

    or-int v15, v14, v4

    not-int v14, v14

    not-int v3, v4

    or-int/2addr v3, v14

    and-int/2addr v3, v15

    sub-int/2addr v12, v3

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    goto :goto_10

    :cond_17
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v24}, Lco/openfabric/nfc/sdk/models/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v16

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_18
    move/from16 v19, v3

    aget-object v0, p1, v19

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x17a3

    int-to-short v0, v0

    const-string v2, "?=A?DHAGFINISNLKO"

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x61a3

    not-int v0, v0

    or-int/lit16 v0, v0, 0x61a2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "{q7wvr;\u0001x~?x{x\n}"

    invoke-static {v3, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v4, 0x2dc85785

    xor-int/2addr v0, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    int-to-short v0, v0

    const/4 v9, 0x7

    new-array v4, v9, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "smkoqzr"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    not-int v9, v6

    and-int/2addr v9, v0

    not-int v10, v0

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_19
    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x37f2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x37e0

    not-int v4, v4

    or-int/lit16 v4, v4, -0x37e1

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x13

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0016\u0015%\u0002\u0014\u0017 \u0017\u001e\u001d\u0007\u001b(!dklmi"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v0

    move v11, v8

    :goto_13
    if-eqz v11, :cond_1a

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_13

    :cond_1a
    sub-int/2addr v9, v12

    sub-int/2addr v9, v4

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1b
    new-instance v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v6, -0x1fa75c53

    and-int/2addr v6, v0

    not-int v0, v0

    const v7, 0x1fa75c52

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v7, 0x2dc86486

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int v8, v7, v0

    not-int v7, v7

    not-int v0, v0

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v9, 0x7

    new-array v7, v9, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "~\u000c\u000c\u0013\u0005\u0019\u0016"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_1c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v0, v9

    or-int v13, v0, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    and-int v12, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    const/4 v10, 0x1

    :goto_14
    if-eqz v10, :cond_1c

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_14

    :cond_1d
    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v0, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0xebf

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x233b

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x233c

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "bY@R112|NZvCH4 TD#hG\u001d\u0008\u0001"

    invoke-static {v7, v0, v6}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xe

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x478f

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x61a6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x61a7

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x11

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "EBP+;<C8=:!4@274@"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_15
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v7, v11

    or-int v15, v7, v11

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    add-int/2addr v15, v8

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1e
    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v7, 0x1

    :try_start_4
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    check-cast v0, Landroid/content/pm/PackageManager;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x67b5

    not-int v7, v7

    or-int/lit16 v7, v7, -0x67b6

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x1a2d

    int-to-short v8, v8

    const-string v9, "yYaCR\u001f.I\u0013q\u0003\\_;U_\t\u0008\u0019ru[k"

    invoke-static {v9, v7, v8}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_6
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x22d3

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x22d2

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x2d54

    int-to-short v9, v9

    const-string v10, "[\u001dUas0)<\u0005}g\u0013U-"

    invoke-static {v10, v8, v9}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_7
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    const/4 v8, 0x1

    :try_start_8
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    check-cast v7, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x17fb

    not-int v8, v8

    or-int/lit16 v8, v8, 0x17fa

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x21

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0012n2 }5DE*\u001a\u0013z\u0017.0K+\u0016.8\tRtf{\u001e#\t$D^\u007f\u001d"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    add-int v15, v8, v8

    and-int v16, v15, v11

    or-int/2addr v15, v11

    add-int v15, v16, v15

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_16

    :cond_1f
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x1d15

    not-int v11, v11

    or-int/lit16 v11, v11, 0x1d14

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "D<R>\u000cKAOI\u00117YXPVP"

    invoke-static {v12, v11}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    :try_start_b
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v19, 0x0

    aput-object v11, v10, v19

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x1

    aput-object v11, v10, v18

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v11, -0x378e

    and-int/2addr v11, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x378d

    or-int/2addr v7, v11

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const/16 v12, -0x203a

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x2039

    or-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "C@N)9:A6;8\u001b?6>"

    invoke-static {v12, v7, v11}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_c
    invoke-virtual {v8, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    const/4 v8, 0x1

    :try_start_d
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    check-cast v0, Landroid/content/pm/PackageInfo;

    new-instance v7, Lco/openfabric/nfc/sdk/models/AppPackageInfo;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x1ba9

    not-int v8, v8

    or-int/lit16 v8, v8, 0x1ba8

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x17

    new-array v10, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "GSHUQJD\rALJO?GL\u0005\u0019DBG7ID"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v8, v11

    or-int v15, v8, v11

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v10, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_17

    :cond_20
    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v10, v9, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_f
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x3003

    int-to-short v9, v9

    new-array v10, v6, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "$!/\n\u001a\u001b\"\u0017\u001c\u0019\u0001\u0013\u001e\u0015"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v9, v9

    and-int v16, v15, v12

    or-int/2addr v15, v12

    add-int v16, v16, v15

    :goto_19
    move/from16 v15, v16

    if-eqz v13, :cond_21

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_21
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_18

    :cond_22
    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    const/4 v10, 0x0

    :try_start_10
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    const/4 v9, 0x1

    :try_start_11
    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v0, v5

    :cond_23
    invoke-direct {v7, v8, v0, v3, v2}, Lco/openfabric/nfc/sdk/models/AppPackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_24

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_24
    new-instance v0, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x126d

    int-to-short v7, v7

    const/16 v9, 0x17

    new-array v8, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "u\u0002v\u0004\u007fxr;ozx}muz3Grpuewr"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v7

    move v14, v13

    :goto_1b
    if-eqz v13, :cond_25

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1b

    :cond_25
    const/16 v18, 0x1

    add-int/2addr v14, v7

    and-int v13, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v13, v14

    :goto_1c
    if-eqz v11, :cond_26

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/lit8 v11, v11, 0x1

    move v13, v14

    const/16 v18, 0x1

    goto :goto_1c

    :cond_26
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_27
    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x60ef

    not-int v8, v8

    or-int/lit16 v8, v8, 0x60ee

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x7a2e

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7a2d

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v6, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "T^Q\u0019o]I\u000bv`\r\u000c}B"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v9

    xor-int/2addr v14, v8

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_1d

    :cond_28
    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9, v11}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x1

    :try_start_13
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_13 .. :try_end_13} :catch_7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v5, v3, v2}, Lco/openfabric/nfc/sdk/models/AppPackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ᫚(Landroid/app/Application;)Z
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

    aput-object p0, v0, v1

    const p0, 0x500ee

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static varargs ᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    rem-int/2addr p0, v0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    invoke-static {p0, p1}, Lqn/᫒ࡤ;->᫖ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p1, p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc86484

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc86483

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "q|z\u007fo\u0002|"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca1646c

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca1646d

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7c7

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0x17

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0019\u0012dE\u001e\u0007^w\u000e\u0007c6\n\u0001ak]{W,z|Y"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p0

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    mul-int v8, v4, v0

    or-int v9, v8, v1

    not-int v8, v8

    not-int v10, v1

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    sub-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v6

    :goto_1
    if-eqz v5, :cond_2

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45142723

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45142724

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x11

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0002\u0001\u0011m\u007f\u0003\u000c\u0003\n\tq\u0007\u0015\t\u0010\u000f\u001d"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p0

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, v1, v1

    and-int v9, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v9, v8

    sub-int/2addr v5, v9

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v6

    :goto_2
    if-eqz v5, :cond_4

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v7

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, p0, v4}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast p1, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x40c2

    int-to-short v0, v0

    const/16 v1, 0x1b

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "iF\n|*FakJ4G\u0017Z:C\u0019<d2M\u0007\u0018?-\u0015S7"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, p0

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v3, v8

    aget-short v7, v7, v8

    and-int v8, v0, v3

    or-int v9, v0, v3

    add-int/2addr v8, v9

    not-int v9, v8

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    sub-int/2addr v4, v7

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p0, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x8e9

    int-to-short v1, v1

    const-string v2, "Xf]ljea,boovhry4wu7Zloxovu^s\u0002u|{\n"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x4922

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x4921

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "KAU?\u0013PDPP\u0016:Z_UYQ"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Class;

    aput-object v2, v3, p0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, p0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, 0x4fab

    int-to-short p0, p0

    const-string v0, "5->\u001dB;;+B\u001a83EEA3"

    invoke-static {v0, p0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static ᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/AppPackageInfo;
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

    aput-object p0, v0, v1

    const p0, 0x317d7

    invoke-static {p0, v0}, Lqn/᫒ࡤ;->᫚ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    return-object p0
.end method


# virtual methods
.method public final ᫙ࡤ(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const p1, 0x8474f

    invoke-direct {p0, p1, v0}, Lqn/᫒ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫒ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
