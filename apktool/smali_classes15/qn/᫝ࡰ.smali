.class public final Lqn/᫝ࡰ;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic ࡠ:Ljava/lang/Object;

.field public ࡤ:Ljava/lang/String;

.field public ࡰ:[B

.field public final synthetic ࡳ:Lqn/᫗ࡠ;

.field public ᫔:Ljava/lang/String;

.field public ᫚:Lqn/᫗ࡠ;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫝ࡰ;->ࡳ:Lqn/᫗ࡠ;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡦ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lqn/᫝ࡰ;->ࡠ:Ljava/lang/Object;

    iget p1, p0, Lqn/᫝ࡰ;->᫜:I

    const/high16 p2, -0x80000000

    add-int v0, p1, p2

    and-int/2addr p1, p2

    sub-int/2addr v0, p1

    iput v0, p0, Lqn/᫝ࡰ;->᫜:I

    iget-object p1, p0, Lqn/᫝ࡰ;->ࡳ:Lqn/᫗ࡠ;

    invoke-virtual {p1, v1, v1, v1, p0}, Lqn/᫗ࡠ;->࡮᫚([B[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const p1, 0xba52

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡰ;->ࡦ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫝ࡰ;->ࡦ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
