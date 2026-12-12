.class public final Lqn/᫄᫚;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lqn/࡬ࡠ;

.field public synthetic ᫔:Ljava/lang/Object;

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
    iput-object p1, p0, Lqn/᫄᫚;->ࡤ:Lqn/࡬ࡠ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫍᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/᫄᫚;

    iget-object v1, p0, Lqn/᫄᫚;->ࡤ:Lqn/࡬ࡠ;

    invoke-direct {v0, v1, p2}, Lqn/᫄᫚;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqn/᫄᫚;->᫔:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqn/᫄᫚;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/᫄᫚;->᫜:I

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x77dc

    not-int p2, p2

    or-int/lit16 p2, p2, 0x77db

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x3b4

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3b3

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "`MM Y\u0018|\u001c\u0018?3bo=sIp9a_Ob9EaB%\u001b)4N6X?~!atc7~\rb\u007f]!\u001d"

    invoke-static {v1, p2, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn/᫄᫚;->᫔:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lqn/᫄᫚;->ࡤ:Lqn/࡬ࡠ;

    iput v1, p0, Lqn/᫄᫚;->᫜:I

    invoke-static {v0, p1, p0}, Lqn/࡬ࡠ;->᫜(Lqn/࡬ࡠ;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    return-object p2

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn/᫄᫚;

    iget-object v1, p0, Lqn/᫄᫚;->ࡤ:Lqn/࡬ࡠ;

    invoke-direct {v0, v1, p2}, Lqn/᫄᫚;-><init>(Lqn/࡬ࡠ;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqn/᫄᫚;->᫔:Ljava/lang/Object;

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

    const p1, 0x7bb94

    invoke-direct {p0, p1, v0}, Lqn/᫄᫚;->ᫍᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x252e7

    invoke-direct {p0, p1, v0}, Lqn/᫄᫚;->ᫍᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-direct {p0, p1, v0}, Lqn/᫄᫚;->ᫍᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫄᫚;->ᫍᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
