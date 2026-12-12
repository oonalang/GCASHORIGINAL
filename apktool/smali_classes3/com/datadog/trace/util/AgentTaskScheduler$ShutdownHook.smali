.class final Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ShutdownHook"
.end annotation


# instance fields
.field final synthetic e:Lcom/datadog/trace/util/AgentTaskScheduler;


# direct methods
.method constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 2
    .line 3
    sget-object v0, Lcom/datadog/trace/util/AgentThreadFactory;->AGENT_THREAD_GROUP:Ljava/lang/ThreadGroup;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/datadog/trace/util/AgentTaskScheduler;->a(Lcom/datadog/trace/util/AgentTaskScheduler;)Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "-shutdown-hook"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown(JLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
