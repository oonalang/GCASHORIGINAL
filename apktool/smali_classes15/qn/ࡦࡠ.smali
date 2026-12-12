.class public final Lqn/ࡦࡠ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lqn/࡬ࡠ;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡦࡠ;->᫔:Lqn/࡬ࡠ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫝᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    return-object v3

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/ࡦࡠ;

    iget-object v0, p0, Lqn/ࡦࡠ;->᫔:Lqn/࡬ࡠ;

    invoke-direct {p1, v0, p2}, Lqn/ࡦࡠ;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡦࡠ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/ࡦࡠ;->᫜:I

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x4e27

    not-int p2, p2

    or-int/lit16 p2, p2, -0x4e28

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x2f

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "$}\u00196\u0018(|\u001bO@7a11\u001f{L\u000bcZ!\u0002\u0005=]B#RO\u0017j\nl\u0018?\u0016[t?W\\\'~q\u0012\u0005T"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    move v9, p2

    move v8, v4

    :goto_2
    if-eqz v8, :cond_4

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v1

    move v9, v10

    goto :goto_2

    :cond_4
    xor-int/2addr v7, v9

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn/ࡦࡠ;->᫔:Lqn/࡬ࡠ;

    iget-object p1, p1, Lqn/࡬ࡠ;->ࡰ:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lqn/᫄᫚;

    iget-object v2, p0, Lqn/ࡦࡠ;->᫔:Lqn/࡬ࡠ;

    invoke-direct {v0, v2, v3}, Lqn/᫄᫚;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v0, Lqn/᫜ࡰ;->᫜:Lqn/᫜ࡰ;

    iput v1, p0, Lqn/ࡦࡠ;->᫜:I

    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    return-object p2

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/ࡦࡠ;

    iget-object v0, p0, Lqn/ࡦࡠ;->᫔:Lqn/࡬ࡠ;

    invoke-direct {p2, v0, p1}, Lqn/ࡦࡠ;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x5755a

    invoke-direct {p0, p1, v0}, Lqn/ࡦࡠ;->᫝᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x5994f

    invoke-direct {p0, p1, v0}, Lqn/ࡦࡠ;->᫝᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x42f4f

    invoke-direct {p0, p1, v0}, Lqn/ࡦࡠ;->᫝᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡦࡠ;->᫝᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
