.class public final Lqn/ࡧࡤ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lqn/᫅;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/᫅;Lkotlin/coroutines/Continuation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡧࡤ;->᫔:Lqn/᫅;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const v0, 0x3d848231

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x3d848232

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡩ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/ࡧࡤ;

    iget-object v0, p0, Lqn/ࡧࡤ;->᫔:Lqn/᫅;

    invoke-direct {p1, v0, p2}, Lqn/ࡧࡤ;-><init>(Lqn/᫅;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡧࡤ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/ࡧࡤ;->᫜:I

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a1951

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x4a8a1950    # 4525224.0f

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x2df4

    not-int v0, v0

    or-int/lit16 v0, v0, -0x2df5

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x2f

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "rIm\u0006R\u0004\u0018`\u0001%5[vG\\6Hc\u007f\r/\u000b\u0017m\u000e)Gg}Re?U\u0006\u00114AeBf\u0003X{\u0013!~\u0013"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    mul-int v7, v4, v0

    or-int v8, v7, p2

    not-int v7, v7

    not-int v9, p2

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iget-object v0, p0, Lqn/ࡧࡤ;->᫔:Lqn/᫅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqn/ࡧࡤ;->᫔:Lqn/᫅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->ࡠ()J

    move-result-wide v2

    const-wide v4, -0x3e9a3e8b4467946bL    # -1.1406245862355987E7

    or-long/2addr v4, v2

    not-long v2, v2

    const-wide v6, 0x3e9a3e8b4467946aL    # 3.910707317130576E-7

    or-long/2addr v2, v6

    and-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    invoke-virtual {p1, v2, v3, v4, v5}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v2

    iput v1, p0, Lqn/ࡧࡤ;->᫜:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6

    return-object p2

    :cond_6
    :goto_2
    iget-object p1, p0, Lqn/ࡧࡤ;->᫔:Lqn/᫅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean p2, Lqn/᫃;->᫑:Z

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lqn/᫅ࡠ;->᫐ࡤ()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/ࡧࡤ;

    iget-object v0, p0, Lqn/ࡧࡤ;->᫔:Lqn/᫅;

    invoke-direct {p2, v0, p1}, Lqn/ࡧࡤ;-><init>(Lqn/᫅;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x3a392

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡤ;->ࡩ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x381a9

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡤ;->ࡩ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x8a479

    invoke-direct {p0, p1, v0}, Lqn/ࡧࡤ;->ࡩ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡧࡤ;->ࡩ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
