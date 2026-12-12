.class public Lcom/datadog/trace/util/AgentTaskScheduler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Task;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Target;,
        Lcom/datadog/trace/util/AgentTaskScheduler$WeakTarget;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Worker;,
        Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;,
        Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

.field private static final i:Lcom/datadog/trace/logger/Logger;

.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final e:Ljava/util/concurrent/DelayQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/DelayQueue<",
            "Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field private volatile g:Ljava/lang/Thread;

.field private volatile h:Z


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
    const-class v0, Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->i:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    new-instance v0, Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 10
    .line 11
    sget-object v1, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TASK_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler;-><init>(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V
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
    new-instance v0, Ljava/util/concurrent/DelayQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/DelayQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->e:Ljava/util/concurrent/DelayQueue;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->f:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/datadog/trace/util/AgentTaskScheduler;)Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->f:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/util/AgentTaskScheduler;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->e:Ljava/util/concurrent/DelayQueue;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/datadog/trace/util/AgentTaskScheduler;Ljava/lang/Thread;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->g:Ljava/lang/Thread;

    return-void
.end method

.method static bridge synthetic g()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic h()Lcom/datadog/trace/logger/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->i:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method static bridge synthetic i(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler;->j(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static initialize()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static j(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "periodic task "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " with target "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method private l()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->e:Ljava/util/concurrent/DelayQueue;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/DelayQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Delayed;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method private m(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_1
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->g:Ljava/lang/Thread;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->e:Ljava/util/concurrent/DelayQueue;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->g:Ljava/lang/Thread;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/datadog/trace/util/AgentTaskScheduler;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->f:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 33
    .line 34
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler;Le5/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->g:Ljava/lang/Thread;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->g:Ljava/lang/Thread;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    const/4 v0, 0x1

    .line 68
    :try_start_2
    iput-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    .line 69
    .line 70
    :cond_2
    :goto_1
    monitor-exit v1

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_3
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->e:Ljava/util/concurrent/DelayQueue;

    .line 79
    .line 80
    new-instance v1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    move-object v3, p2

    .line 84
    move-wide v4, p3

    .line 85
    move-wide v6, p5

    .line 86
    move-object/from16 v8, p7

    .line 87
    .line 88
    invoke-direct/range {v1 .. v8}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/concurrent/DelayQueue;->offer(Ljava/util/concurrent/Delayed;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    sget-object p3, Lcom/datadog/trace/util/AgentTaskScheduler;->i:Lcom/datadog/trace/logger/Logger;

    .line 96
    .line 97
    const-string p4, "Agent task scheduler is shutdown. Will not run {}"

    .line 98
    .line 99
    invoke-static/range {p1 .. p2}, Lcom/datadog/trace/util/AgentTaskScheduler;->j(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p3, p4, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/trace/util/AgentTaskScheduler;->schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isShutdown()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;-><init>(Ljava/lang/Object;Le5/a;)V

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v7, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->m(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    return-object v2
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/trace/util/AgentTaskScheduler;->schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public scheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;-><init>(Ljava/lang/Object;Le5/a;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->m(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    return-object v2
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public scheduleWithJitter(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 2
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object p5

    invoke-virtual {p5}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/16 v2, 0x2710

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long v5, p3, v0

    .line 5
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public scheduleWithJitter(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleWithJitter(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public shutdown(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->g:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    return-void
.end method

.method public weakScheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;JJ",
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
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$WeakTarget;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$WeakTarget;-><init>(Ljava/lang/Object;Le5/a;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->m(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public weakScheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->weakScheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
