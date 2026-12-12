.class final Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Delayed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PeriodicTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Delayed;"
    }
.end annotation


# instance fields
.field private final e:Lcom/datadog/trace/util/AgentTaskScheduler$Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/datadog/trace/util/AgentTaskScheduler$Target;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final g:J

.field private final h:I

.field private i:J


# direct methods
.method public constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->e:Lcom/datadog/trace/util/AgentTaskScheduler$Task;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->f:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    .line 7
    .line 8
    invoke-virtual {p7, p5, p6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->g:J

    .line 13
    .line 14
    invoke-static {}, Lcom/datadog/trace/util/AgentTaskScheduler;->g()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->h:I

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {p7, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    add-long/2addr p1, p3

    .line 33
    iput-wide p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->i:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Delayed;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->i:J

    .line 14
    .line 15
    iget-wide v6, p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->i:J

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    cmp-long v1, v4, v2

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->h:I

    .line 23
    .line 24
    iget p1, p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->h:I

    .line 25
    .line 26
    sub-int/2addr v1, p1

    .line 27
    int-to-long v4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-interface {p1, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sub-long/2addr v4, v6

    .line 40
    :cond_3
    :goto_1
    cmp-long p1, v4, v2

    .line 41
    .line 42
    if-gez p1, :cond_4

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    return p1

    .line 46
    :cond_4
    if-lez p1, :cond_5

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_5
    return v0
.end method

.method public b()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->f:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->i:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->g:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->i:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->f:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->e:Lcom/datadog/trace/util/AgentTaskScheduler$Task;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Task;->run(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->a(Ljava/util/concurrent/Delayed;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    :try_start_0
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->a(Ljava/util/concurrent/Delayed;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catch_0
    return v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->i:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->e:Lcom/datadog/trace/util/AgentTaskScheduler$Task;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->f:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler;->i(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
