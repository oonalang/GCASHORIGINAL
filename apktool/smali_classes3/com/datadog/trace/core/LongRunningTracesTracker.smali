.class public Lcom/datadog/trace/core/LongRunningTracesTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXPIRED:I = 0x4

.field public static final NOT_TRACKED:I = -0x1

.field public static final TO_TRACK:I = 0x1

.field public static final TRACKED:I = 0x2

.field public static final UNDEFINED:I = 0x0

.field public static final WRITE_RUNNING_SPANS:I = 0x3


# instance fields
.field private final a:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private b:J

.field private final c:I

.field private final d:I

.field private final e:J

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/Config;ILcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->b:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0xc

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->e:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->g:I

    .line 29
    .line 30
    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->h:I

    .line 31
    .line 32
    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->i:I

    .line 33
    .line 34
    iput p2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->c:I

    .line 35
    .line 36
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getLongRunningTraceFlushInterval()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    long-to-int p1, p1

    .line 47
    iput p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->d:I

    .line 48
    .line 49
    iput-object p3, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->a:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 50
    .line 51
    return-void
.end method

.method private a(Lcom/datadog/trace/core/PendingTrace;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->c:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->g:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->g:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private b(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/datadog/trace/core/PendingTrace;

    .line 16
    .line 17
    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->a:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 2
    .line 3
    iget v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->g:I

    .line 4
    .line 5
    iget v2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->h:I

    .line 6
    .line 7
    iget v3, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->i:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onLongRunningUpdate(III)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->g:I

    .line 14
    .line 15
    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->h:I

    .line 16
    .line 17
    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->i:I

    .line 18
    .line 19
    return-void
.end method

.method private d(JLcom/datadog/trace/core/PendingTrace;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/datadog/trace/core/PendingTrace;->getRunningTraceStartTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr p1, v0

    .line 12
    iget-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->e:J

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private e(Lcom/datadog/trace/core/PendingTrace;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->evaluateSamplingPriority()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private f(JLcom/datadog/trace/core/PendingTrace;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/datadog/trace/core/PendingTrace;->getRunningTraceStartTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p3}, Lcom/datadog/trace/core/PendingTrace;->getLastWriteTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr p1, v0

    .line 20
    iget p3, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->d:I

    .line 21
    .line 22
    int-to-long v0, p3

    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method


# virtual methods
.method public add(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    check-cast p1, Lcom/datadog/trace/core/PendingTrace;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v2, v0}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->a(Lcom/datadog/trace/core/PendingTrace;)V

    .line 19
    .line 20
    .line 21
    return v2
.end method

.method public flushAndCompact(J)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->b:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v0, v2

    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_7

    .line 25
    .line 26
    iget-object v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/datadog/trace/core/PendingTrace;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->b(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/datadog/trace/core/PendingTrace;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    const/4 v4, 0x3

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->b(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-direct {p0, p1, p2, v1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->d(JLcom/datadog/trace/core/PendingTrace;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-virtual {v1, v4, v2}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->i:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    iput v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->i:I

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->b(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-direct {p0, p1, p2, v1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->f(JLcom/datadog/trace/core/PendingTrace;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->e(Lcom/datadog/trace/core/PendingTrace;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v5, 0x2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v5, v3}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->b(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {v1, v5, v4}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->h:I

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    iput v2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->h:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/datadog/trace/core/PendingTrace;->write()V

    .line 105
    .line 106
    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iput-wide p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->b:J

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->c()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
