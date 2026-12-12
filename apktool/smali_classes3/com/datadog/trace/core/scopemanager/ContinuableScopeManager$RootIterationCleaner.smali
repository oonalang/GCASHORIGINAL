.class final Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/util/AgentTaskScheduler$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RootIterationCleaner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
        "Ljava/util/Map<",
        "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
        "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method public static b(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v3, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->l:J

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 10
    .line 11
    sget-object v1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;

    .line 12
    .line 13
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    invoke-virtual/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->l:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    iget-object v5, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 53
    .line 54
    invoke-interface {v5}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getStartTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmp-long v4, v4, v0

    .line 63
    .line 64
    if-gez v4, :cond_1

    .line 65
    .line 66
    iput-object v2, v3, Lcom/datadog/trace/core/scopemanager/ScopeStack;->d:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
