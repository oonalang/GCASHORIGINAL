.class public final Lqn/ࡧࡰ;
.super Ljava/lang/Object;


# instance fields
.field public final ࡠ:Lqn/ࡳࡳ;

.field public final ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

.field public final ࡰ:Lkotlinx/coroutines/CoroutineScope;

.field public volatile ࡳ:Z

.field public ᫔:Lqn/᫉ࡳ;

.field public final ᫚:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ᫜:Lqn/᫉ࡳ;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/interfaces/Mcbp;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937aeeb

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937aeea

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x1a6b

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1a6a

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\n~|\n"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v10, v0

    move v9, v5

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_2

    :cond_1
    add-int/2addr v10, v6

    sub-int/2addr v10, v1

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    sget-object p1, Lqn/᫏ࡤ;->᫜:Lqn/ࡳࡳ;

    iput-object p1, p0, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v7, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lqn/ࡧࡰ;->ࡰ:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqn/ࡧࡰ;->᫚:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/16 v2, 0xb

    const/16 v3, 0x13

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object/from16 v16, v8

    goto/16 :goto_2b

    :pswitch_1
    aget-object v0, p2, v7

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, -0x2dc85475

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x2dc85474

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "XcafVhc"

    invoke-static {v4, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x18b0

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "\u0018\u0015\u0003\u000f\u0013\u0008\u0012\u001c~{\u000c|\u0017\u007fy\u0014~w\u000b"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v4

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v9

    move v10, v6

    :goto_1
    if-eqz v10, :cond_1

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v4, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v2}, Lqn/ࡧࡰ;->ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v0, v2}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x566d

    int-to-short v2, v2

    const-string v3, "Mm\u001d_\\l]\u0018_Wh\u0014UWV^\u000faRXPM]MK\u0006KSU\u0002UR@LP=>NBGE"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iput-object v0, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :goto_3
    invoke-virtual {v1, v0}, Lqn/ࡧࡰ;->᫂᫜(Landroid/app/Application;)Lqn/᫉ࡳ;

    move-result-object v0

    return-object v0

    :pswitch_2
    aget-object v0, p2, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x7899

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x789a

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u007f%$~kc"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :cond_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v5, v12

    aget-short v11, v11, v12

    add-int v12, v2, v2

    add-int/2addr v12, v5

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    :goto_4
    if-eqz v9, :cond_8

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v6

    move v11, v12

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v5

    move v9, v6

    :goto_5
    if-eqz v9, :cond_7

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    shl-int/lit8 v9, v5, 0x1

    move v5, v10

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lqn/ࡧࡰ;->ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v2, v0}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x2df3

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2df2

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "!GP<HFB~#BTG\u0004.*"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    invoke-interface {v2}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    if-ne v0, v3, :cond_c

    iput-object v2, v1, Lqn/ࡧࡰ;->᫜:Lqn/᫉ࡳ;

    return-object v8

    :cond_c
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x60a3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5043

    int-to-short v3, v3

    const/16 v4, 0x12

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "B_o`\u001bcl\u0018eei\u0014TUeYeS"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v2, v8

    :goto_8
    if-eqz v9, :cond_d

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v6

    move v11, v12

    goto :goto_8

    :cond_d
    sub-int/2addr v11, v3

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_7

    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    aget-object v0, p2, v7

    check-cast v0, Landroid/app/Application;

    aget-object v2, p2, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, -0x4467fe3b

    and-int/2addr v5, v3

    not-int v3, v3

    const v9, 0x4467fe3a

    and-int/2addr v3, v9

    or-int/2addr v3, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, -0x7d6e

    not-int v5, v5

    or-int/lit16 v5, v5, 0x7d6d

    and-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    not-int v10, v3

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    int-to-short v3, v3

    const-string v9, "\u0012ye6$\\v"

    invoke-static {v9, v5, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v5, -0x69d5

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x69d4

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0xc3d

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "LIYJ.H"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :cond_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_9
    if-eqz v13, :cond_10

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v6

    move v14, v15

    goto :goto_9

    :cond_10
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    add-int/2addr v13, v5

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v4, v10

    move v11, v6

    :goto_a
    if-eqz v11, :cond_f

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_a

    :cond_11
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lqn/ࡧࡰ;->ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;

    move-result-object v3

    if-nez v3, :cond_13

    iget-object v3, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v3, v2}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x4886

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x4885

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x4057

    int-to-short v3, v3

    const-string v4, "m\u000b-FKl\u0002k\t]\u000f~d$G"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_b
    invoke-interface {v3}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    if-ne v3, v4, :cond_14

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v2}, Lqn/࡫;->ࡳ(Landroid/app/Application;Ljava/lang/String;)V

    return-object v8

    :cond_14
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x3c16

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x3558

    int-to-short v3, v3

    const-string v4, "\u0006$\u0004/&@o\u0019>\u0017=9gf\u0006\u00026."

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v8

    :pswitch_5
    aget-object v0, p2, v7

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x27db

    not-int v3, v3

    or-int/lit16 v3, v3, -0x27dc

    and-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "0;9>.@;"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v3, v6

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_16
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lqn/ࡧࡰ;->᫜:Lqn/᫉ࡳ;

    if-eqz v4, :cond_17

    iput-object v4, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    iput-object v8, v1, Lqn/ࡧࡰ;->᫜:Lqn/᫉ࡳ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_17
    iget-object v4, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_18
    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x18fb

    not-int v4, v4

    or-int/lit16 v4, v4, 0x18fa

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x21e8

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x21e9

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "NM_RnYUq^Yn"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v9

    sub-int/2addr v10, v12

    sub-int/2addr v10, v5

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_19
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0, v4, v8}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937fcbc

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937fcbd

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5009

    not-int v3, v3

    or-int/lit16 v3, v3, -0x500a

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, ")K|A@RE\u0002KEX\u0006IMNX\u000b_RZTSeWW\u0014[ei\u0018ml\\jp_btjqq"

    invoke-static {v4, v3, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v1, v0}, Lqn/ࡧࡰ;->ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;

    move-result-object v3

    if-nez v3, :cond_1b

    iget-object v3, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v3, v0}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v3

    if-eqz v3, :cond_1a

    goto :goto_e

    :cond_1a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_e
    iput-object v3, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3

    :cond_1c
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    aget-object v0, p2, v7

    check-cast v0, Landroid/app/Application;

    aget-object v2, p2, v6

    check-cast v2, [B

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa76b6d

    or-int/2addr v4, v3

    not-int v3, v3

    const v9, -0x1fa76b6e

    or-int/2addr v3, v9

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int v9, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v9, v4, -0x37cc

    not-int v4, v4

    or-int/lit16 v4, v4, 0x37cb

    and-int/2addr v4, v9

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "7Q\u0012\u00197L\n"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :cond_1d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v4

    not-int v14, v3

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v3

    or-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    move v11, v6

    :goto_f
    if-eqz v11, :cond_1d

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_f

    :cond_1e
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, 0x2dc85d94

    or-int/2addr v5, v4

    not-int v4, v4

    const v9, -0x2dc85d95

    or-int/2addr v4, v9

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int v9, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x47ae

    int-to-short v5, v5

    const/4 v9, 0x5

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "H\u0019jIR"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :goto_10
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

    add-int v15, v4, v4

    mul-int v16, v11, v5

    and-int v17, v15, v16

    or-int v15, v15, v16

    add-int v15, v17, v15

    move/from16 p1, v6

    not-int v6, v15

    and-int/2addr v6, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v6, v14

    and-int v14, v6, v12

    or-int/2addr v6, v12

    add-int/2addr v14, v6

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v9, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p1

    goto :goto_10

    :cond_1f
    move/from16 p1, v6

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    instance-of v6, v5, Lqn/࡯ࡳ;

    if-eqz v6, :cond_22

    iget-object v0, v1, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getApduProcessor()Lcom/mastercard/mpsdk/interfaces/ApduProcessor;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/mastercard/mpsdk/interfaces/ApduProcessor;->processApdu([B)[B

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x5de9

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5dea

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x10

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000f?l\u0007\u000b]G_e[p;\u000c\u0004\u0016-"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_11
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    add-int v10, v2, v2

    and-int v11, v10, v5

    or-int/2addr v10, v5

    add-int/2addr v11, v10

    xor-int/2addr v9, v11

    and-int v10, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v5

    move/from16 v5, p1

    :goto_12
    if-eqz v5, :cond_20

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_12

    :cond_20
    move v5, v6

    goto :goto_11

    :cond_21
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_22
    instance-of v5, v5, Lqn/ᫌ᫜;

    if-eqz v5, :cond_51

    invoke-static {v0}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object v5

    iget-object v6, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const/16 v10, 0x776b

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x776c

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "(0()]\"!/028d(,g,+>@lB>o?AA\u0001CKCDxNTLB}BO\u000fQSISLHJ[SN\u001a[TR\u001edV^\"k_jY\'Pdo^A`reKqwygukn"

    invoke-static {v10, v9}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lqn/ᫌ᫜;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v10, v3, -0x4f08

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4f07

    and-int/2addr v3, v10

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const/16 v11, 0x5619

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x561a

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x17

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "iujwslf/cnlqain\';fdiYkf"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v7

    :goto_13
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v3, v13

    or-int v17, v3, v13

    add-int v16, v16, v17

    :goto_14
    if-eqz v14, :cond_23

    xor-int v17, v16, v14

    and-int v14, v16, v14

    shl-int/lit8 v14, v14, 0x1

    move/from16 v16, v17

    goto :goto_14

    :cond_23
    sub-int v14, v16, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    move v14, v13

    move/from16 v13, p1

    :goto_15
    if-eqz v13, :cond_24

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_15

    :cond_24
    move v13, v14

    goto :goto_13

    :cond_25
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v7, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, 0x4467b427

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x4467b428

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    not-int v12, v10

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    int-to-short v10, v10

    const-string v11, ">;I\u0015CB=92/A5:8\u000c75:*<7"

    invoke-static {v11, v10}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v10, p1

    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Landroid/content/Context;

    iput-object v0, v9, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v5, :cond_26

    iget-object v0, v6, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    iput-object v5, v0, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    :cond_26
    iget-object v14, v6, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x58a9

    int-to-short v0, v0

    const/16 v3, 0x23

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u00188g/\'3(/\'3_%-2*\u001fY\u001f\')U\u0018# \u001f\u0012\u001e\u0013M!%\u001b\u000fbG"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_16
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v0, v0

    and-int v12, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v12, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v6

    move v9, v6

    const/4 v6, 0x1

    :goto_17
    if-eqz v6, :cond_27

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    move v9, v10

    goto :goto_17

    :cond_27
    move v6, v9

    goto :goto_16

    :cond_28
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    :cond_29
    iput-object v8, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    invoke-static {v2}, Lqn/᫘᫚;->᫜([B)Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    move-result-object v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2de3

    int-to-short v4, v4

    const-string v5, "\n{\t\n\u007f\u0007"

    invoke-static {v5, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_34

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2a

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    :cond_2a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4b56

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v5, -0x310

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x30f

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "\u0008Y^i5(t\u00142\\s}\u000f8H`.<IQ\u0014\u0012\"b@\u001ecd["

    invoke-static {v5, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    iget-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_2b

    sget-object v3, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_CARD:Lco/openfabric/nfc/sdk/models/TransactionResult;

    sget-object v5, Lqn/ࡠࡰ;->᫔:Lqn/ࡠࡰ;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    iput-object v5, v2, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    :cond_2b
    iget-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    if-nez v2, :cond_2d

    :cond_2c
    sget-object v2, Lqn/ࡠࡰ;->᫔:Lqn/ࡠࡰ;

    :cond_2d
    iget-object v3, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v3, :cond_33

    iget-object v4, v14, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v4, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_2e
    iget-object v0, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v0, :cond_31

    iget-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    if-nez v2, :cond_30

    :cond_2f
    sget-object v2, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    :cond_30
    iget-object v3, v14, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v3, :cond_31

    invoke-interface {v3, v0, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionDone(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V

    :cond_31
    iget-object v0, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_32
    iput-object v8, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    iput-object v8, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    iput-object v8, v14, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    iput-object v8, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    :cond_33
    invoke-static {}, Lqn/ࡧࡰ;->᫉᫙()[B

    move-result-object v0

    return-object v0

    :cond_34
    sget-object v5, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v5, :cond_35

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    :cond_35
    sget-object v5, Lqn/᫛࡫;->᫜:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v9, 0x1

    if-eq v5, v9, :cond_3b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_38

    const/4 v6, 0x3

    if-eq v5, v6, :cond_36

    goto :goto_19

    :cond_36
    iget-object v5, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-nez v5, :cond_37

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_39

    goto :goto_18

    :cond_37
    new-instance v5, Lqn/ࡱ᫚;

    invoke-direct {v5}, Lqn/ࡱ᫚;-><init>()V

    goto/16 :goto_1c

    :cond_38
    iget-object v5, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-nez v5, :cond_3a

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_39

    :goto_18
    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_39
    :goto_19
    move-object v5, v8

    goto/16 :goto_1d

    :cond_3a
    new-instance v5, Lqn/ࡣࡤ;

    invoke-direct {v5}, Lqn/ࡣࡤ;-><init>()V

    goto/16 :goto_1c

    :cond_3b
    new-instance v9, Lqn/ࡥ᫄;

    iget-object v10, v14, Lqn/᫐᫔;->ࡰ:Lqn/᫓᫞;

    new-instance v11, Lqn/࡫᫜;

    sget-boolean v5, Lqn/᫃;->᫑:Z

    const/16 v6, 0x1c

    if-eqz v5, :cond_4d

    sget-object v5, Lqn/᫃;->᫒:Lqn/᫞᫞;

    if-nez v5, :cond_3e

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v12, v5, 0x1fdf

    not-int v5, v5

    or-int/lit16 v5, v5, -0x1fe0

    and-int/2addr v5, v12

    int-to-short v5, v5

    new-array v6, v6, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "-,\u001c*0\u001f\"4*11\u000589,;<70:A\u001b0>298F"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v7

    :goto_1a
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v17, v5, v5

    move/from16 v18, v13

    :goto_1b
    if-eqz v18, :cond_3c

    xor-int v19, v17, v18

    and-int v17, v17, v18

    const/16 v18, 0x1

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v17

    move/from16 v17, v19

    goto :goto_1b

    :cond_3c
    sub-int v15, v15, v17

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x0

    goto :goto_1a

    :cond_3d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v7, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3e
    invoke-direct {v11, v5}, Lqn/࡫᫜;-><init>(Lqn/᫞᫞;)V

    new-instance v12, Lqn/᫒ࡳ;

    iget-object v5, v14, Lqn/᫐᫔;->ࡰ:Lqn/᫓᫞;

    iget-object v5, v5, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    iget-object v6, v14, Lqn/᫐᫔;->ࡠ:Lqn/᫔ࡰ;

    invoke-direct {v12, v5, v6}, Lqn/᫒ࡳ;-><init>(Ljava/lang/String;Lqn/᫔ࡰ;)V

    new-instance v13, Lqn/᫕ࡤ;

    iget-object v5, v14, Lqn/᫐᫔;->ࡰ:Lqn/᫓᫞;

    iget-object v5, v5, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    iget-object v6, v14, Lqn/᫐᫔;->ࡠ:Lqn/᫔ࡰ;

    invoke-direct {v13, v5, v6}, Lqn/᫕ࡤ;-><init>(Ljava/lang/String;Lqn/᫔ࡰ;)V

    invoke-direct/range {v9 .. v14}, Lqn/ࡥ᫄;-><init>(Lqn/᫓᫞;Lqn/࡫᫜;Lqn/᫒ࡳ;Lqn/᫕ࡤ;Lqn/᫐᫔;)V

    iput-object v9, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    new-instance v5, Lqn/᫛᫄;

    invoke-direct {v5}, Lqn/᫛᫄;-><init>()V

    :goto_1c
    iget-object v6, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v6}, Lqn/ᫌ᫔;->ࡪ᫚([BLqn/ࡥ᫄;)V

    :goto_1d
    if-eqz v5, :cond_41

    :try_start_1
    iget-object v0, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lqn/ᫌ᫔;->ࡥ᫚(Landroid/content/Context;)Lqn/᫉᫜;

    move-result-object v0

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_3f

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    iget-object v2, v0, Lqn/᫉᫜;->᫜:[B

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    goto :goto_1e

    :catch_0
    move-exception v0

    goto :goto_1f

    :cond_3f
    :goto_1e
    iget-object v2, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    :cond_40
    const/4 v2, 0x0

    iput-object v2, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    iput-object v5, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    new-instance v6, Lqn/ࡥࡳ;

    invoke-direct {v6, v14}, Lqn/ࡥࡳ;-><init>(Lqn/᫐᫔;)V

    const-wide/16 v7, 0x7d0

    const-wide/16 v9, 0x3e8

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, v0, Lqn/᫉᫜;->᫜:[B

    return-object v0

    :cond_41
    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1f
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_42

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_42
    iget-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_43

    sget-object v3, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_CARD:Lco/openfabric/nfc/sdk/models/TransactionResult;

    sget-object v5, Lqn/ࡠࡰ;->᫔:Lqn/ࡠࡰ;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    iput-object v5, v2, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    :cond_43
    iget-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_44

    iget-object v2, v2, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    if-nez v2, :cond_45

    :cond_44
    sget-object v2, Lqn/ࡠࡰ;->᫔:Lqn/ࡠࡰ;

    :cond_45
    iget-object v3, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v3, :cond_4c

    instance-of v4, v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    if-eqz v4, :cond_46

    check-cast v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    goto :goto_20

    :cond_46
    new-instance v4, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x5d67

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5d68

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "-/;YJ+YA\u0010\u0015\u0017I\u001b\u0015\u000c,,tHp?\u001a \u007fvY?u-b"

    invoke-static {v7, v6}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_20
    iget-object v4, v14, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v4, :cond_47

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_47
    iget-object v0, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    if-eqz v0, :cond_4a

    iget-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    if-eqz v2, :cond_48

    iget-object v2, v2, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    if-nez v2, :cond_49

    :cond_48
    sget-object v2, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    :cond_49
    iget-object v3, v14, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v3, :cond_4a

    invoke-interface {v3, v0, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionDone(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V

    :cond_4a
    iget-object v0, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_4b
    const/4 v2, 0x0

    iput-object v2, v14, Lqn/᫐᫔;->ࡤ:Ljava/util/Timer;

    iput-object v2, v14, Lqn/᫐᫔;->᫚:Lqn/ࡥ᫄;

    iput-object v2, v14, Lqn/᫐᫔;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    iput-object v2, v14, Lqn/᫐᫔;->᫜:Landroid/content/Context;

    :cond_4c
    invoke-static {}, Lqn/ࡧࡰ;->ࡣ᫑()[B

    move-result-object v0

    return-object v0

    :cond_4d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x1d8d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1d8c

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "<.6\u000cUOb\u0010_ag\u0014W[\\f\u0019cieqg`lj|hh"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_21
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v2

    move v10, v9

    :goto_22
    if-eqz v9, :cond_4e

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_22

    :cond_4e
    const/16 v18, 0x1

    move v9, v2

    :goto_23
    if-eqz v9, :cond_4f

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_23

    :cond_4f
    and-int v9, v10, v5

    or-int/2addr v10, v5

    add-int/2addr v9, v10

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_50
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_51
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x221d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x221e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "9[\rQHZM\nKEX\u0006AEFP\u001bobj\\[m_W\u0014[ea\u0010edlz\u0001oj|ryq"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    aget-object v0, p2, v7

    check-cast v0, Landroid/app/Application;

    const/16 v18, 0x1

    aget-object v2, p2, v18

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v6, 0x4a8a69de    # 4535535.0f

    and-int/2addr v6, v3

    not-int v3, v3

    const v8, -0x4a8a69df

    and-int/2addr v3, v8

    or-int/2addr v3, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v8, -0x451430c9

    and-int/2addr v8, v6

    not-int v6, v6

    const v9, 0x451430c8

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/2addr v3, v8

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000e\u001b\u001b\"\u0014(%"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_24
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v9

    sub-int/2addr v10, v12

    sub-int/2addr v10, v6

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_52
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v5, -0x4a8a0104

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x6c6e

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x6c6d

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "nm\u007frXt"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_25
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v3, v8

    or-int v12, v3, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    move v11, v5

    :goto_26
    if-eqz v11, :cond_53

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    const/16 v18, 0x1

    shl-int/lit8 v11, v9, 0x1

    move v9, v12

    goto :goto_26

    :cond_53
    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_25

    :cond_54
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lqn/ࡧࡰ;->ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;

    move-result-object v3

    if-nez v3, :cond_56

    iget-object v3, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v3, v2}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v3

    if-eqz v3, :cond_55

    goto :goto_27

    :cond_55
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc85538

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc85539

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

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x771e

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x771f

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u001foZ rII9\u0011(4#\t_\\"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    :goto_27
    invoke-interface {v3}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v4

    sget-object v5, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    if-ne v4, v5, :cond_57

    iput-object v3, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v2}, Lqn/࡫;->ࡰ(Landroid/app/Application;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_57
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a70bb

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a70ba    # 4536413.0f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, 0x45146d61

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x45146d62

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "$AQB|ENyGGKu67G;G5"

    invoke-static {v4, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    aget-object v0, p2, v7

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937a06c

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x2937a06b

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int v6, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "#007!52"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_28
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v10, v3, v6

    not-int v11, v3

    not-int v12, v6

    or-int/2addr v11, v12

    and-int/2addr v10, v11

    :goto_29
    if-eqz v8, :cond_58

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_29

    :cond_58
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_28

    :cond_59
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x394

    not-int v4, v4

    or-int/lit16 v4, v4, 0x393

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "%\"6\'=&$>%\u001e5"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_2a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v10, v4, v6

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_5a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v7, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v4, v2}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5c

    :cond_5b
    const/16 v16, 0x0

    goto :goto_2b

    :cond_5c
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_5d

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_5d
    invoke-virtual {v1, v0}, Lqn/ࡧࡰ;->ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;

    move-result-object v2

    if-nez v2, :cond_5e

    iget-object v2, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v2, v0}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v2

    :cond_5e
    iput-object v2, v1, Lqn/ࡧࡰ;->᫔:Lqn/᫉ࡳ;

    const/16 v16, 0x0

    :goto_2b
    return-object v16

    :pswitch_9
    aget-object v0, p2, v7

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->getCardById(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/Card;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, -0x29378f8f

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x29378f8e

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "khxi"

    invoke-static {v4, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lqn/࡯࡫;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    new-instance v2, Lqn/࡯ࡳ;

    iget-object v4, v1, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v4}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, -0x4467b534

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int v8, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v8

    int-to-short v5, v5

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "nkyGdteM`l^c`l!&%$\u001e"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_2c
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v5

    move v12, v11

    :goto_2d
    if-eqz v11, :cond_5f

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_2d

    :cond_5f
    const/16 v18, 0x1

    move v11, v8

    :goto_2e
    if-eqz v11, :cond_60

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_2e

    :cond_60
    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_61
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v4}, Lqn/࡯ࡳ;-><init>(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V

    return-object v2

    :cond_62
    const/16 v16, 0x0

    sput-object v16, Lqn/࡯࡫;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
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

.method public static ࡣ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        -0x7bt
    .end array-data
.end method

.method public static ᫉᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        -0x7bt
    .end array-data
.end method

.method public static final ᫜(Lqn/ࡧࡰ;Ljava/util/ArrayList;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫉ࡳ;

    invoke-interface {p1}, Lqn/᫉ࡳ;->ࡣ᫚()I

    move-result v0

    if-lt v0, p2, :cond_2

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_1

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-interface {p1}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    invoke-interface {p1}, Lqn/᫉ࡳ;->ࡣ᫚()I

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_3

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-interface {p1}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    invoke-interface {p1}, Lqn/᫉ࡳ;->ࡣ᫚()I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-interface {p1}, Lqn/᫉ࡳ;->replenishCredentials()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_3
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4

    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_1

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-interface {p1}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_4
    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final ࡢ᫜(Landroid/app/Application;)V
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

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡤ᫔(Landroid/app/Application;[B)[B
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

    const p1, 0x51835

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final ࡦ᫜(Ljava/lang/String;)Lqn/࡯ࡳ;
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

    const p1, 0x2e941

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/࡯ࡳ;

    return-object p1
.end method

.method public final ࡨ᫔(Landroid/app/Application;Ljava/lang/String;)V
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

    const p1, 0x61862

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡬᫜()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa30d

    invoke-direct {p0, v1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ᫂᫜(Landroid/app/Application;)Lqn/᫉ࡳ;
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

    const p1, 0x37502

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫉ࡳ;

    return-object p1
.end method

.method public final ᫉᫜(Landroid/app/Application;)Lqn/᫉ࡳ;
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

    const p1, 0x4a3c8

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫉ࡳ;

    return-object p1
.end method

.method public final ᫔᫔(Ljava/lang/String;)V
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

    const p1, 0x1ba87

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᫜᫔(Landroid/app/Application;Ljava/lang/String;)V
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

    const p1, 0x775bc

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫝᫜()Ljava/util/List;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->getAllCards()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x2aba

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2abb

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "~{\nU\u007f~Tq\u0002r\u000149871"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mastercard/mpsdk/componentinterface/Card;

    new-instance v5, Lqn/࡯ࡳ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, 0x4a8a44d7    # 4530795.5f

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v9, 0x1fa73133

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "]P\u000eI\u0006\u000c.66xY\u0001--A5f\rr"

    invoke-static {v9, v7, v8}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v6}, Lqn/࡯ࡳ;-><init>(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    iget-object v4, v1, Lqn/ࡳࡳ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, 0x4467bef8

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x4467bef9

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/4 v7, 0x6

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "POaT:V"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v6

    move v14, v13

    :goto_4
    if-eqz v13, :cond_2

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_4

    :cond_2
    add-int/2addr v14, v10

    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x5d01

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5d00

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x8

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "}%hz\t+_~"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v9

    :goto_5
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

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

    and-int v15, v7, v11

    or-int v16, v7, v11

    add-int v15, v15, v16

    not-int v9, v15

    and-int/2addr v9, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v9, v14

    sub-int/2addr v12, v9

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v8, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    goto :goto_5

    :cond_4
    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lqn/ࡳࡳ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/᫓᫞;

    if-eqz v6, :cond_5

    new-instance v7, Lqn/ᫌ᫜;

    invoke-direct {v7, v4, v6, v1}, Lqn/ᫌ᫜;-><init>(Ljava/lang/String;Lqn/᫓᫞;Lqn/᫔ࡰ;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v5, 0x5047

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5048

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "u\u0013\u001e\u001f\u0016\u001c\u0016O\u0014\u0013%\u0018T\u001a\u0018,\u001aY!+/]\"!3&\u000c(~e"

    invoke-static {v5, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
