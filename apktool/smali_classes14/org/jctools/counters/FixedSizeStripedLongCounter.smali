.class public abstract Lorg/jctools/counters/FixedSizeStripedLongCounter;
.super Lorg/jctools/counters/a;
.source "SourceFile"

# interfaces
.implements Lorg/jctools/counters/Counter;


# static fields
.field private static final PROBE:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->getProbeOffset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lorg/jctools/counters/FixedSizeStripedLongCounter;->PROBE:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/counters/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private counterOffset(J)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lorg/jctools/counters/a;->COUNTER_ARRAY_BASE:J

    .line 2
    .line 3
    sget-wide v2, Lorg/jctools/counters/a;->ELEMENT_SHIFT:J

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    shl-long/2addr p1, v2

    .line 7
    add-long/2addr v0, p1

    .line 8
    return-wide v0
.end method

.method private static getProbeOffset()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Thread;

    .line 4
    .line 5
    const-string v2, "threadLocalRandomProbe"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide v0

    .line 16
    :catch_0
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    return-wide v0
.end method

.method private index()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->probe()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/jctools/counters/a;->mask:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    return v0
.end method

.method private probe()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lorg/jctools/counters/FixedSizeStripedLongCounter;->PROBE:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    sget-object v2, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/32 v2, -0x61c88647

    .line 43
    .line 44
    .line 45
    mul-long/2addr v0, v2

    .line 46
    const-wide/32 v2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v2

    .line 50
    long-to-int v0, v0

    .line 51
    shl-int/lit8 v1, v0, 0xd

    .line 52
    .line 53
    xor-int/2addr v0, v1

    .line 54
    ushr-int/lit8 v1, v0, 0x11

    .line 55
    .line 56
    xor-int/2addr v0, v1

    .line 57
    shl-int/lit8 v1, v0, 0x5

    .line 58
    .line 59
    xor-int/2addr v0, v1

    .line 60
    return v0
.end method


# virtual methods
.method public get()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/counters/a;->cells:[J

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/counters/a;->mask:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_1
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    sget-object v5, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 13
    .line 14
    int-to-long v6, v4

    .line 15
    invoke-direct {p0, v6, v7}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->counterOffset(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-virtual {v5, v0, v6, v7}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    add-long/2addr v2, v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-wide v2
.end method

.method public getAndReset()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/counters/a;->cells:[J

    .line 2
    iget v1, p0, Lorg/jctools/counters/a;->mask:I

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    int-to-long v5, v4

    .line 3
    invoke-direct {p0, v5, v6}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->counterOffset(J)J

    move-result-wide v5

    invoke-virtual {p0, v0, v5, v6}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->getAndReset([JJ)J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method protected abstract getAndReset([JJ)J
.end method

.method public inc()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->inc(J)V

    return-void
.end method

.method public inc(J)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/jctools/counters/a;->cells:[J

    invoke-direct {p0}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->index()I

    move-result v0

    int-to-long v2, v0

    invoke-direct {p0, v2, v3}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->counterOffset(J)J

    move-result-wide v2

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lorg/jctools/counters/FixedSizeStripedLongCounter;->inc([JJJ)V

    return-void
.end method

.method protected abstract inc([JJJ)V
.end method
