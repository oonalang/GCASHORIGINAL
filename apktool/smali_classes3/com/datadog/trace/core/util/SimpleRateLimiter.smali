.class public Lcom/datadog/trace/core/util/SimpleRateLimiter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/datadog/trace/api/time/TimeSource;

.field private final b:I

.field private final c:J

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/time/SystemTimeSource;->INSTANCE:Lcom/datadog/trace/api/time/TimeSource;

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/core/util/SimpleRateLimiter;-><init>(ILcom/datadog/trace/api/time/TimeSource;)V

    return-void
.end method

.method protected constructor <init>(ILcom/datadog/trace/api/time/TimeSource;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->a:Lcom/datadog/trace/api/time/TimeSource;

    .line 4
    invoke-interface {p2}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->c:J

    const/4 p2, 0x1

    .line 5
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->b:I

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private static a(II)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7fffffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static b(J)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private static c(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public getCapacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public tryAcquire()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :cond_1
    iget-object v4, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->a:Lcom/datadog/trace/api/time/TimeSource;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-wide v8, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->c:J

    .line 22
    .line 23
    sub-long/2addr v6, v8

    .line 24
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-int v3, v2

    .line 29
    move v2, v0

    .line 30
    :cond_2
    invoke-static {v4, v5}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->c(J)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v4, v5}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->b(J)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sub-int v8, v3, v6

    .line 39
    .line 40
    if-gtz v8, :cond_5

    .line 41
    .line 42
    add-int/2addr v7, v1

    .line 43
    iget v9, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->b:I

    .line 44
    .line 45
    if-gt v7, v9, :cond_4

    .line 46
    .line 47
    if-gez v7, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v6, v7}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->a(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    if-gez v8, :cond_6

    .line 55
    .line 56
    move v2, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    return v0

    .line 59
    :cond_5
    invoke-static {v3, v1}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->a(II)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    :cond_6
    :goto_2
    iget-object v8, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {v8, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    return v1
.end method
