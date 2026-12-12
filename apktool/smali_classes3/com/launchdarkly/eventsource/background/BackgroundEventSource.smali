.class public Lcom/launchdarkly/eventsource/background/BackgroundEventSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_THREAD_BASE_NAME:Ljava/lang/String; = "EventSource"


# instance fields
.field private final e:Lcom/launchdarkly/eventsource/EventSource;

.field private final f:Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

.field private final g:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Z

.field private final k:Z

.field private final l:Ljava/util/concurrent/Semaphore;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Lcom/launchdarkly/logging/LDLogger;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)V
    .locals 6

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Lcom/launchdarkly/eventsource/EventSource$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventSource$Builder;->build()Lcom/launchdarkly/eventsource/EventSource;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e:Lcom/launchdarkly/eventsource/EventSource;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->g:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->d(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->e(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->f(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string/jumbo v5, "okhttp-eventsource-events"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v5, v1, v4}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->i:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->k:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->d(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->i:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->k:Z

    .line 79
    .line 80
    :goto_1
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->g(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->e(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->f(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string/jumbo v4, "okhttp-eventsource-stream"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v4, v1, v2}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->h:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->j:Z

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->g(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->h:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->j:Z

    .line 117
    .line 118
    :goto_2
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->h(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_3

    .line 123
    .line 124
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;->h(Lcom/launchdarkly/eventsource/background/BackgroundEventSource$Builder;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-direct {v1, p1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->l:Ljava/util/concurrent/Semaphore;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->l:Ljava/util/concurrent/Semaphore;

    .line 138
    .line 139
    :goto_3
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventSource;->getLogger()Lcom/launchdarkly/logging/LDLogger;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->o:Lcom/launchdarkly/logging/LDLogger;

    .line 144
    .line 145
    return-void
.end method

.method static synthetic a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->l:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/logging/LDLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->o:Lcom/launchdarkly/logging/LDLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e(Lcom/launchdarkly/eventsource/StreamEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->l:Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 20
    .line 21
    const-string v1, "Thread interrupted while waiting for event thread semaphore"

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->i:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v1, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;-><init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;Lcom/launchdarkly/eventsource/StreamEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 7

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "["

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "]"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v3, Ljava/lang/ThreadGroup;

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {v5, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/ThreadGroup;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move v6, p3

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$3;-><init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;Ljava/lang/ThreadGroup;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method private h()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventSource;->readAnyEvent()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lcom/launchdarkly/eventsource/StreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/launchdarkly/eventsource/FaultEvent;-><init>(Lcom/launchdarkly/eventsource/StreamException;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_1
    nop

    .line 16
    instance-of v1, v0, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/FaultEvent;->getCause()Lcom/launchdarkly/eventsource/StreamException;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lcom/launchdarkly/eventsource/StreamClosedByCallerException;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e(Lcom/launchdarkly/eventsource/StreamEvent;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->g:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler;->onConnectionError(Ljava/lang/Throwable;)Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler$Action;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler$Action;->SHUTDOWN:Lcom/launchdarkly/eventsource/background/ConnectionErrorHandler$Action;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e(Lcom/launchdarkly/eventsource/StreamEvent;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x1

    .line 53
    return v0
.end method


# virtual methods
.method public close()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->o:Lcom/launchdarkly/logging/LDLogger;

    .line 17
    .line 18
    const-string v1, "BackgroundEventSource stopping"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e:Lcom/launchdarkly/eventsource/EventSource;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventSource;->close()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->j:Z

    .line 29
    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->h:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    instance-of v3, v0, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->h:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->k:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->i:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    instance-of v3, v0, Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->i:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    .line 77
    .line 78
    :catch_1
    :cond_3
    return-void

    .line 79
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v0
.end method

.method public getEventSource()Lcom/launchdarkly/eventsource/EventSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->h:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v1, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$1;-><init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method
