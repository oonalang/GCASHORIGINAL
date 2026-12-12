.class public final Lqn/ᫀࡰ;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic ࡤ:Ljava/lang/Object;

.field public ᫔:Lqn/ᫀࡳ;

.field public final synthetic ᫚:Lqn/ᫀࡳ;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/ᫀࡳ;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ᫀࡰ;->᫚:Lqn/ᫀࡳ;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡣᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    iput-object p1, p0, Lqn/ᫀࡰ;->ࡤ:Ljava/lang/Object;

    iget p1, p0, Lqn/ᫀࡰ;->᫜:I

    rsub-int/lit8 p1, p1, -0x1

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    rsub-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqn/ᫀࡰ;->᫜:I

    iget-object p1, p0, Lqn/ᫀࡰ;->᫚:Lqn/ᫀࡳ;

    invoke-static {p1, v1, p0}, Lqn/ᫀࡳ;->᫜(Lqn/ᫀࡳ;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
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

    const p1, 0x4d254

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡰ;->ࡣᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ᫀࡰ;->ࡣᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
