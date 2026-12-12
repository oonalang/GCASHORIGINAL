.class public final Lqn/᫖ࡰ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

.field public final synthetic ᫚:Lqn/ᫎࡤ;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/ᫎࡤ;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫖ࡰ;->᫚:Lqn/ᫎࡤ;

    iput-object p2, p0, Lqn/᫖ࡰ;->᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

    iput-object p3, p0, Lqn/᫖ࡰ;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const p2, 0x2dc80359

    and-int/2addr p2, p1

    not-int p1, p1

    const p3, -0x2dc8035a

    and-int/2addr p1, p3

    or-int/2addr p1, p2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡡࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_e

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcad

    if-eq v1, v2, :cond_1

    return-object v5

    :cond_1
    aget-object v1, p2, v3

    aget-object v2, p2, v4

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1, v2}, Lqn/᫖ࡰ;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lqn/᫖ࡰ;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lqn/᫖ࡰ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    aget-object v1, p2, v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v6, v0, Lqn/᫖ࡰ;->᫜:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, 0x2dc81537

    and-int/2addr v5, v2

    not-int v2, v2

    const v6, -0x2dc81538

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x19d0

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x19cf

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v6, 0x2f

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "76BCwMIz\u0003OCRUNG\n\u0004GKMW[O\u000b\u0013V\\e_\\W\u001a\u0014l_k`\u0019]jnlssiog"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v5

    move v11, v8

    :goto_1
    if-eqz v11, :cond_5

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v4

    move v12, v13

    goto :goto_1

    :cond_5
    sub-int/2addr v9, v12

    and-int v11, v9, v2

    or-int/2addr v9, v2

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v4

    :goto_2
    if-eqz v9, :cond_4

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn/᫖ࡰ;->᫚:Lqn/ᫎࡤ;

    iget-object v6, v0, Lqn/᫖ࡰ;->᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getUpdated_at()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lqn/ᫎࡤ;->᫜(Lqn/ᫎࡤ;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v1, v0, Lqn/᫖ࡰ;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->getUpdated_at()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v5, v0, Lqn/᫖ࡰ;->᫚:Lqn/ᫎࡤ;

    invoke-static {v5, v1}, Lqn/ᫎࡤ;->᫜(Lqn/ᫎࡤ;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    iget-object v1, v0, Lqn/᫖ࡰ;->᫚:Lqn/ᫎࡤ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lqn/࡯᫄;->ࡰ:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/࡫᫚;

    sget-object v8, Lqn/ᫎࡤ;->ࡤ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;

    iget-object v10, v0, Lqn/᫖ࡰ;->᫚:Lqn/ᫎࡤ;

    invoke-virtual {v10}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const v12, -0x2937e5ed    # -1.1000716E14f

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x2937e5ec

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x5d96

    int-to-short v12, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v13

    or-int v14, v13, v11

    not-int v13, v13

    not-int v11, v11

    or-int/2addr v11, v13

    and-int/2addr v11, v14

    int-to-short v11, v11

    const/16 v13, 0x1a

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "0\u0014D2 \rB\u0008gO4\u001eLk\u0011\u0015kfN`p~~\u0012\u001bF"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v3

    :goto_3
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    move/from16 p2, v4

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    move/from16 v17, v11

    array-length v11, v4

    rem-int v11, v15, v11

    aget-short v4, v4, v11

    mul-int v11, v15, v17

    add-int/2addr v11, v12

    or-int v18, v4, v11

    not-int v4, v4

    not-int v11, v11

    or-int/2addr v4, v11

    and-int v4, v18, v4

    sub-int v4, p2, v4

    invoke-virtual {v3, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v13, v15

    and-int/lit8 v3, v15, 0x1

    or-int/lit8 v4, v15, 0x1

    add-int v15, v3, v4

    move/from16 v11, v17

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v13, v4, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lqn/᫒ࡤ;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    move-result-object v3

    invoke-direct {v9, v6, v7, v5, v3}, Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;-><init>(JLjava/lang/Long;Lco/openfabric/nfc/sdk/models/AppPackageInfo;)V

    const/4 v3, 0x1

    iput v3, v0, Lqn/᫖ࡰ;->᫜:I

    invoke-interface {v1, v8, v9, v0}, Lqn/࡫᫚;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84a005

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d84a006

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x3963

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3964

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x27

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "F6<\u0010R]Z\\ZXNV[\u0006MEV\u0002OOS}?A@HxAE?I=4>:J42z"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    add-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_c

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    move v7, v8

    goto :goto_6

    :cond_c
    move v6, v7

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move v9, v4

    aget-object v1, p2, v3

    aget-object v1, p2, v9

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v2, Lqn/᫖ࡰ;

    iget-object v3, v0, Lqn/᫖ࡰ;->᫚:Lqn/ᫎࡤ;

    iget-object v4, v0, Lqn/᫖ࡰ;->᫔:Lco/openfabric/nfc/sdk/models/WalletSettings;

    iget-object v5, v0, Lqn/᫖ࡰ;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    invoke-direct {v2, v3, v4, v5, v1}, Lqn/᫖ࡰ;-><init>(Lqn/ᫎࡤ;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x8bbe

    invoke-direct {p0, p1, v0}, Lqn/᫖ࡰ;->ࡡࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x60dc1

    invoke-direct {p0, p1, v0}, Lqn/᫖ࡰ;->ࡡࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x8d30d

    invoke-direct {p0, p1, v0}, Lqn/᫖ࡰ;->ࡡࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫖ࡰ;->ࡡࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
