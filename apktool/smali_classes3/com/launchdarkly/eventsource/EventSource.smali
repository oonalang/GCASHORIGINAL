.class public Lcom/launchdarkly/eventsource/EventSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/EventSource$Builder;,
        Lcom/launchdarkly/eventsource/EventSource$IteratorImpl;
    }
.end annotation


# static fields
.field public static final DEFAULT_READ_BUFFER_SIZE:I = 0x3e8

.field public static final DEFAULT_RETRY_DELAY_MILLIS:J = 0x3e8L

.field public static final DEFAULT_RETRY_DELAY_RESET_THRESHOLD_MILLIS:J = 0xea60L


# instance fields
.field private volatile A:Ljava/net/URI;

.field private volatile B:J

.field private final e:Lcom/launchdarkly/logging/LDLogger;

.field private final f:Ljava/lang/Object;

.field private final g:Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

.field final h:I

.field final i:Lcom/launchdarkly/eventsource/ErrorStrategy;

.field final j:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

.field final k:J

.field final l:Z

.field final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/launchdarkly/eventsource/EventParser;

.field o:Lcom/launchdarkly/eventsource/ErrorStrategy;

.field p:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

.field private q:J

.field private r:J

.field private s:Lcom/launchdarkly/eventsource/StreamEvent;

.field private final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/launchdarkly/eventsource/ReadyState;",
            ">;"
        }
    .end annotation
.end field

.field private volatile w:Z

.field private volatile x:Z

.field volatile y:J

.field private volatile z:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/EventSource$Builder;)V
    .locals 2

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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->a(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/logging/LDLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/launchdarkly/logging/LDLogger;->none()Lcom/launchdarkly/logging/LDLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->a(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/logging/LDLogger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->b(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/ConnectStrategy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/launchdarkly/eventsource/ConnectStrategy;->createClient(Lcom/launchdarkly/logging/LDLogger;)Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->g:Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client;->getOrigin()Ljava/net/URI;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->A:Ljava/net/URI;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->c(Lcom/launchdarkly/eventsource/EventSource$Builder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->z:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->d(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/launchdarkly/eventsource/ErrorStrategy;->alwaysThrow()Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->d(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->o:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->i:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->e(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/launchdarkly/eventsource/RetryDelayStrategy;->defaultStrategy()Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->e(Lcom/launchdarkly/eventsource/EventSource$Builder;)Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_3
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->p:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->j:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->f(Lcom/launchdarkly/eventsource/EventSource$Builder;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->y:J

    .line 107
    .line 108
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->g(Lcom/launchdarkly/eventsource/EventSource$Builder;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->k:J

    .line 113
    .line 114
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->h(Lcom/launchdarkly/eventsource/EventSource$Builder;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventSource;->l:Z

    .line 119
    .line 120
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->i(Lcom/launchdarkly/eventsource/EventSource$Builder;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->m:Ljava/util/Set;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;->j(Lcom/launchdarkly/eventsource/EventSource$Builder;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/launchdarkly/eventsource/EventSource;->h:I

    .line 131
    .line 132
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    sget-object v0, Lcom/launchdarkly/eventsource/ReadyState;->RAW:Lcom/launchdarkly/eventsource/ReadyState;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    return-void
.end method

.method static synthetic a(Lcom/launchdarkly/eventsource/EventSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/launchdarkly/eventsource/EventSource;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/launchdarkly/eventsource/EventSource;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/launchdarkly/eventsource/EventSource;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventSource;->s:Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/launchdarkly/eventsource/EventSource;Lcom/launchdarkly/eventsource/StreamEvent;)Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->s:Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/launchdarkly/eventsource/EventSource;)Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventSource;->k()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Action;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->o:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/launchdarkly/eventsource/ErrorStrategy;->apply(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Result;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->getNext()Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->getNext()Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->o:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/launchdarkly/eventsource/ErrorStrategy$Result;->getAction()Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private g(ZZ)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/io/Closeable;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventSource;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Thread;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/launchdarkly/eventsource/EventSource;->f:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iput-boolean v4, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iput-boolean v4, p0, Lcom/launchdarkly/eventsource/EventSource;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :cond_3
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 45
    .line 46
    const-string p2, "Closed request"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    :try_start_2
    iget-object p2, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 54
    .line 55
    const-string v0, "Unexpected error when closing connection: {}"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/launchdarkly/logging/LogValues;->exceptionSummary(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, v0, p1}, Lcom/launchdarkly/logging/LDLogger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne v2, p1, :cond_5

    .line 69
    .line 70
    iput-object v1, p0, Lcom/launchdarkly/eventsource/EventSource;->n:Lcom/launchdarkly/eventsource/EventParser;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    sget-object p2, Lcom/launchdarkly/eventsource/ReadyState;->OPEN:Lcom/launchdarkly/eventsource/ReadyState;

    .line 75
    .line 76
    sget-object v0, Lcom/launchdarkly/eventsource/ReadyState;->CLOSED:Lcom/launchdarkly/eventsource/ReadyState;

    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Landroidx/camera/view/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    sget-object p2, Lcom/launchdarkly/eventsource/ReadyState;->CONNECTING:Lcom/launchdarkly/eventsource/ReadyState;

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Landroidx/camera/view/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->f:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 91
    .line 92
    .line 93
    monitor-exit v3

    .line 94
    return v4

    .line 95
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p1
.end method

.method private h()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->k:J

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
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->q:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->q:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->k:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventSource;->l()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->p:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/launchdarkly/eventsource/EventSource;->y:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/launchdarkly/eventsource/RetryDelayStrategy;->apply(J)Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->getDelayMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcom/launchdarkly/eventsource/EventSource;->B:J

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->getNext()Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;->getNext()Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->p:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private k()Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->n:Lcom/launchdarkly/eventsource/EventParser;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/EventSource;->m(Z)Lcom/launchdarkly/eventsource/FaultEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/launchdarkly/eventsource/StartedEvent;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/launchdarkly/eventsource/StartedEvent;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    return-object v0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventParser;->o()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/launchdarkly/eventsource/SetRetryDelayEvent;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    check-cast v0, Lcom/launchdarkly/eventsource/SetRetryDelayEvent;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/SetRetryDelayEvent;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->y:J

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventSource;->l()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    instance-of v1, v0, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/MessageEvent;->getLastEventId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/MessageEvent;->getLastEventId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/launchdarkly/eventsource/EventSource;->z:Ljava/lang/String;
    :try_end_0
    .catch Lcom/launchdarkly/eventsource/StreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    :cond_4
    return-object v0

    .line 70
    :goto_2
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    sget-object v2, Lcom/launchdarkly/eventsource/ReadyState;->CLOSED:Lcom/launchdarkly/eventsource/ReadyState;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lcom/launchdarkly/eventsource/StreamClosedByCallerException;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/launchdarkly/eventsource/StreamClosedByCallerException;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 88
    .line 89
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, p0, Lcom/launchdarkly/eventsource/EventSource;->r:J

    .line 94
    .line 95
    invoke-direct {p0, v2, v2}, Lcom/launchdarkly/eventsource/EventSource;->g(ZZ)Z

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-object v1, p0, Lcom/launchdarkly/eventsource/EventSource;->n:Lcom/launchdarkly/eventsource/EventParser;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventSource;->h()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/EventSource;->f(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->CONTINUE:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 109
    .line 110
    if-ne v1, v2, :cond_6

    .line 111
    .line 112
    new-instance v1, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/launchdarkly/eventsource/FaultEvent;-><init>(Lcom/launchdarkly/eventsource/StreamException;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_6
    throw v0
.end method

.method private l()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 2
    .line 3
    const-string v1, "Resetting retry delay strategy to initial state"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->j:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->p:Lcom/launchdarkly/eventsource/RetryDelayStrategy;

    .line 11
    .line 12
    return-void
.end method

.method private m(Z)Lcom/launchdarkly/eventsource/FaultEvent;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->n:Lcom/launchdarkly/eventsource/EventParser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_2
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->B:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-lez v0, :cond_5

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->r:J

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->B:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->B:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    iget-wide v8, p0, Lcom/launchdarkly/eventsource/EventSource;->r:J

    .line 40
    .line 41
    sub-long/2addr v6, v8

    .line 42
    sub-long/2addr v2, v6

    .line 43
    :goto_1
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-lez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 48
    .line 49
    const-string v6, "Waiting {} milliseconds before reconnecting"

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v0, v6, v7}, Lcom/launchdarkly/logging/LDLogger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v6, p0, Lcom/launchdarkly/eventsource/EventSource;->f:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->f:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    monitor-exit v6

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :catch_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 78
    .line 79
    const-string v2, "EventSource thread was interrupted during start()"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 88
    .line 89
    .line 90
    :goto_4
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Lcom/launchdarkly/eventsource/StreamClosedByCallerException;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/launchdarkly/eventsource/StreamClosedByCallerException;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v0, v1

    .line 101
    :goto_5
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    sget-object v3, Lcom/launchdarkly/eventsource/ReadyState;->CONNECTING:Lcom/launchdarkly/eventsource/ReadyState;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-wide v4, p0, Lcom/launchdarkly/eventsource/EventSource;->q:J

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/EventSource;->x:Z

    .line 114
    .line 115
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/EventSource;->w:Z

    .line 116
    .line 117
    :try_start_3
    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventSource;->g:Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/launchdarkly/eventsource/EventSource;->z:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client;->connect(Ljava/lang/String;)Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;

    .line 122
    .line 123
    .line 124
    move-result-object v2
    :try_end_3
    .catch Lcom/launchdarkly/eventsource/StreamException; {:try_start_3 .. :try_end_3} :catch_1

    .line 125
    goto :goto_6

    .line 126
    :catch_1
    move-exception v0

    .line 127
    :cond_6
    move-object v2, v1

    .line 128
    :goto_6
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iput-wide v2, p0, Lcom/launchdarkly/eventsource/EventSource;->r:J

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventSource;->h()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/EventSource;->f(Lcom/launchdarkly/eventsource/StreamException;)Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Lcom/launchdarkly/eventsource/ErrorStrategy$Action;->CONTINUE:Lcom/launchdarkly/eventsource/ErrorStrategy$Action;

    .line 144
    .line 145
    if-ne v2, v3, :cond_7

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    new-instance p1, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lcom/launchdarkly/eventsource/FaultEvent;-><init>(Lcom/launchdarkly/eventsource/StreamException;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_7
    throw v0

    .line 156
    :cond_8
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;->getCloser()Ljava/io/Closeable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;->getOrigin()Ljava/net/URI;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->g:Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client;->getOrigin()Ljava/net/URI;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    invoke-virtual {v2}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;->getOrigin()Ljava/net/URI;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_7
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->A:Ljava/net/URI;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    iput-wide v3, p0, Lcom/launchdarkly/eventsource/EventSource;->q:J

    .line 189
    .line 190
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 191
    .line 192
    const-string v0, "Connected to SSE stream"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lcom/launchdarkly/eventsource/EventParser;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;->getInputStream()Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;->getOrigin()Ljava/net/URI;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget v6, p0, Lcom/launchdarkly/eventsource/EventSource;->h:I

    .line 208
    .line 209
    iget-boolean v7, p0, Lcom/launchdarkly/eventsource/EventSource;->l:Z

    .line 210
    .line 211
    iget-object v8, p0, Lcom/launchdarkly/eventsource/EventSource;->m:Ljava/util/Set;

    .line 212
    .line 213
    iget-object v9, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 214
    .line 215
    invoke-direct/range {v3 .. v9}, Lcom/launchdarkly/eventsource/EventParser;-><init>(Ljava/io/InputStream;Ljava/net/URI;IZLjava/util/Set;Lcom/launchdarkly/logging/LDLogger;)V

    .line 216
    .line 217
    .line 218
    iput-object v3, p0, Lcom/launchdarkly/eventsource/EventSource;->n:Lcom/launchdarkly/eventsource/EventParser;

    .line 219
    .line 220
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    sget-object v0, Lcom/launchdarkly/eventsource/ReadyState;->OPEN:Lcom/launchdarkly/eventsource/ReadyState;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->i:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventSource;->o:Lcom/launchdarkly/eventsource/ErrorStrategy;

    .line 230
    .line 231
    return-object v1
.end method


# virtual methods
.method public anyEvents()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/launchdarkly/eventsource/StreamEvent;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/EventSource$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/EventSource$2;-><init>(Lcom/launchdarkly/eventsource/EventSource;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public awaitClosed(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->g:Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/launchdarkly/eventsource/Helpers;->a(JLjava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client;->awaitClosed(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lcom/launchdarkly/eventsource/ReadyState;->SHUTDOWN:Lcom/launchdarkly/eventsource/ReadyState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/launchdarkly/eventsource/ReadyState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0, v0}, Lcom/launchdarkly/eventsource/EventSource;->g(ZZ)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->g:Lcom/launchdarkly/eventsource/ConnectStrategy$Client;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_1
    return-void
.end method

.method public getBaseRetryDelayMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastEventId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogger()Lcom/launchdarkly/logging/LDLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->e:Lcom/launchdarkly/logging/LDLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextRetryDelayMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/EventSource;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOrigin()Ljava/net/URI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->A:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lcom/launchdarkly/eventsource/ReadyState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventSource;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/launchdarkly/eventsource/ReadyState;

    .line 8
    .line 9
    return-object v0
.end method

.method public interrupt()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/launchdarkly/eventsource/EventSource;->g(ZZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public messages()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/launchdarkly/eventsource/MessageEvent;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/EventSource$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/EventSource$1;-><init>(Lcom/launchdarkly/eventsource/EventSource;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public readAnyEvent()Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventSource;->k()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public readMessage()Lcom/launchdarkly/eventsource/MessageEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/launchdarkly/eventsource/EventSource;->readAnyEvent()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 10
    .line 11
    return-object v0
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/EventSource;->m(Z)Lcom/launchdarkly/eventsource/FaultEvent;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/launchdarkly/eventsource/EventSource;->g(ZZ)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
