.class public final Lqn/ࡲ᫔;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ᫔:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ᫜:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqn/ࡲ᫔;->᫜:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lqn/ࡲ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lqn/ࡲ᫔;->ࡤ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, -0x2dc852be

    and-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x2dc852bd

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    not-int v2, p2

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v2

    int-to-short p2, p2

    const-string v0, "\u001e% *"

    invoke-static {v0, p2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lqn/ࡲ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object p2, p0, Lqn/ࡲ᫔;->ࡤ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_2

    sub-long v8, v2, v4

    iget-wide v10, p0, Lqn/ࡲ᫔;->᫜:J

    cmp-long p2, v8, v10

    if-ltz p2, :cond_3

    :cond_2
    iget-object p2, p0, Lqn/ࡲ᫔;->ࡤ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lqn/ࡲ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final ᫂᫔(Lkotlin/jvm/functions/Function1;)V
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

    const p1, 0x6185f

    invoke-direct {p0, p1, v0}, Lqn/ࡲ᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡲ᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
