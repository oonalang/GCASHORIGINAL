.class public final Lqn/࡬ࡠ;
.super Ljava/lang/Object;


# static fields
.field public static final ࡫:Ljava/lang/String;


# instance fields
.field public final ࡠ:Lkotlinx/coroutines/sync/Mutex;

.field public final ࡤ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ࡰ:Lkotlinx/coroutines/channels/Channel;

.field public final ࡳ:Lqn/ᫀࡳ;

.field public final ᫄:Lqn/᫉ࡠ;

.field public final ᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ᫚:Lkotlinx/coroutines/CoroutineScope;

.field public final ᫜:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lqn/࡬ࡠ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84f868

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84f867

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x2421

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2420

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x12

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "# .\u000c!$&!\u0019\u0001\u0013\u001e\u0015V[ZYS"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v1, v6

    or-int v10, v1, v6

    add-int/2addr v9, v10

    :goto_1
    const/4 v10, 0x1

    if-eqz v7, :cond_2

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v10

    move v9, v11

    goto :goto_1

    :cond_2
    and-int v7, v9, v2

    or-int/2addr v9, v2

    add-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v10

    :goto_2
    if-eqz v7, :cond_1

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lqn/࡬ࡠ;->࡫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lqn/ᫀࡳ;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937b563

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, -0x4467d278

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0xb

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0017.8>DDH__ov"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v11, v7, v3

    xor-int/2addr v11, v2

    add-int/2addr v11, v8

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v9

    :goto_1
    if-eqz v8, :cond_1

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, 0x2937bf16    # 4.0799903E-14f

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x2937bf17

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d84daac

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x3d84daab

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    not-int v7, v2

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v7, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v5, "b\u000c^Gx\u0008"

    invoke-static {v5, v2, v4}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, -0x2dc8035e

    xor-int/2addr v2, v4

    const v4, 0x7fffffff

    const/4 v8, 0x0

    invoke-static {v4, v8, v8, v2, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v2

    iput-object v2, v0, Lqn/࡬ࡠ;->ࡰ:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v6, v9, v8}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iput-object v2, v0, Lqn/࡬ࡠ;->ࡠ:Lkotlinx/coroutines/sync/Mutex;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lqn/࡬ࡠ;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lqn/࡬ࡠ;->ࡤ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8, v9, v8}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    iput-object v10, v0, Lqn/࡬ࡠ;->᫚:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v11

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa75051

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa75052

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x10

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "(x\u0016\u000fuPkqF\u001d#=\u000f\u0017\t_"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v5, v14

    aget-short v13, v13, v14

    add-int v14, v2, v2

    move v15, v5

    :goto_3
    if-eqz v15, :cond_3

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_3
    xor-int/2addr v13, v14

    add-int/2addr v13, v7

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, Lqn/࡬ࡠ;->᫜:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    new-instance v9, Lqn/᫉ࡠ;

    invoke-direct {v9, v0}, Lqn/᫉ࡠ;-><init>(Lqn/࡬ࡠ;)V

    iput-object v9, v0, Lqn/࡬ࡠ;->᫄:Lqn/᫉ࡠ;

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v3, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v4, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->NOTIFICATION_QUEUE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, -0x2dc80364

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x2dc80363

    or-int/2addr v5, v7

    and-int v7, v6, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, Lqn/࡬ࡠ;->࡫:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v9, v1}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v13, Lqn/ࡦࡠ;

    invoke-direct {v13, v0, v8}, Lqn/ࡦࡠ;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    rem-int/2addr p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    :goto_1
    return-object v1

    :cond_2
    iget-object p2, p0, Lqn/࡬ࡠ;->ࡰ:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqn/࡬ࡠ;->ࡤ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object p2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    iget-object p2, p0, Lqn/࡬ࡠ;->ࡤ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object p2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static varargs ᫒᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    rem-int/2addr p0, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    aget-object v0, p1, p0

    check-cast v0, Lqn/࡬ࡠ;

    const/4 v2, 0x1

    aget-object v3, p1, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    aget-object p1, p1, v4

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, Lqn/ࡱ᫞;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Lqn/ࡱ᫞;

    iget v6, v5, Lqn/ࡱ᫞;->᫜:I

    rsub-int/lit8 v7, v6, -0x1

    const v8, 0x7fffffff

    or-int/2addr v7, v8

    rsub-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_2

    const/high16 p1, -0x80000000

    sub-int/2addr v6, p1

    iput v6, v5, Lqn/ࡱ᫞;->᫜:I

    goto :goto_1

    :cond_2
    new-instance v5, Lqn/ࡱ᫞;

    invoke-direct {v5, v0, p1}, Lqn/ࡱ᫞;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p1, v5, Lqn/ࡱ᫞;->ࡰ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v7, v5, Lqn/ࡱ᫞;->᫜:I

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    if-ne v7, v4, :cond_3

    iget-object v0, v5, Lqn/ࡱ᫞;->᫔:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v5, Lqn/ࡱ᫞;->᫚:Lqn/࡬ࡠ;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v0, -0x1fa77192

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x1fa77191

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "{z\u0007\u0008<\u0012\u000e?G\u0014\u0008\u0017\u001a\u0013\u000cNH\u000c\u0010\u0012\u001c \u0014OW\u001b!*$!\u001c^X1$0%]\"/3188.4,"

    invoke-static {v0, p1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v0, v5, Lqn/ࡱ᫞;->ࡤ:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v5, Lqn/ࡱ᫞;->᫔:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lqn/ࡱ᫞;->᫚:Lqn/࡬ࡠ;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_d

    :catch_0
    move-object v0, v2

    goto :goto_6

    :catch_1
    move-object v0, v2

    goto :goto_8

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v0, Lqn/࡬ࡠ;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, v0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object p1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_6
    :try_start_2
    iget-object p1, v0, Lqn/࡬ࡠ;->ࡠ:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v5, Lqn/ࡱ᫞;->᫚:Lqn/࡬ࡠ;

    iput-object v3, v5, Lqn/ࡱ᫞;->᫔:Ljava/lang/Object;

    iput-object p1, v5, Lqn/ࡱ᫞;->ࡤ:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v5, Lqn/ࡱ᫞;->᫜:I

    invoke-interface {p1, v1, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v2, v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v0

    move-object v0, p1

    :goto_2
    :try_start_3
    iget-object p1, v2, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object v7, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    const/16 v7, 0x32

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqn/ࡠ᫞;

    invoke-direct {p1, v3, v1}, Lqn/ࡠ᫞;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lqn/ࡱ᫞;->᫚:Lqn/࡬ࡠ;

    iput-object v0, v5, Lqn/ࡱ᫞;->᫔:Ljava/lang/Object;

    iput-object v1, v5, Lqn/ࡱ᫞;->ࡤ:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v5, Lqn/ࡱ᫞;->᫜:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, p1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :goto_3
    return-object v6

    :cond_8
    :goto_4
    iget-object p1, v2, Lqn/࡬ࡠ;->ࡤ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p1

    move-object v0, v2

    goto :goto_c

    :goto_5
    :try_start_5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_3
    move-exception p1

    goto :goto_c

    :catch_2
    :goto_6
    :try_start_6
    iget-object p1, v0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget-object p1, v0, Lqn/࡬ࡠ;->ࡤ:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_9

    :catch_3
    :goto_8
    iget-object p1, v0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :goto_9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v2, v0

    :goto_a
    iget-object p1, v2, Lqn/࡬ࡠ;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_c
    move-object v2, v0

    :goto_d
    iget-object v0, v2, Lqn/࡬ࡠ;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public static final ᫜(Lqn/࡬ࡠ;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x74724

    invoke-static {p0, v0}, Lqn/࡬ࡠ;->᫒᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ࡪ᫔(Ljava/lang/String;)V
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

    const p1, 0xe8e5

    invoke-direct {p0, p1, v0}, Lqn/࡬ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/࡬ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
