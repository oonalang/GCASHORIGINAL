.class public final Lcom/datadog/exec/DaemonThreadFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final TASK_SCHEDULER:Lcom/datadog/exec/DaemonThreadFactory;

.field public static final TRACE_PROCESSOR:Lcom/datadog/exec/DaemonThreadFactory;

.field public static final TRACE_WRITER:Lcom/datadog/exec/DaemonThreadFactory;


# instance fields
.field private final e:Ljava/lang/String;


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
    new-instance v0, Lcom/datadog/exec/DaemonThreadFactory;

    .line 2
    .line 3
    const-string v1, "dd-trace-processor"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/datadog/exec/DaemonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/datadog/exec/DaemonThreadFactory;->TRACE_PROCESSOR:Lcom/datadog/exec/DaemonThreadFactory;

    .line 9
    .line 10
    new-instance v0, Lcom/datadog/exec/DaemonThreadFactory;

    .line 11
    .line 12
    const-string v1, "dd-trace-writer"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/datadog/exec/DaemonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/datadog/exec/DaemonThreadFactory;->TRACE_WRITER:Lcom/datadog/exec/DaemonThreadFactory;

    .line 18
    .line 19
    new-instance v0, Lcom/datadog/exec/DaemonThreadFactory;

    .line 20
    .line 21
    const-string v1, "dd-task-scheduler"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/datadog/exec/DaemonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/datadog/exec/DaemonThreadFactory;->TASK_SCHEDULER:Lcom/datadog/exec/DaemonThreadFactory;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/exec/DaemonThreadFactory;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/exec/DaemonThreadFactory;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
