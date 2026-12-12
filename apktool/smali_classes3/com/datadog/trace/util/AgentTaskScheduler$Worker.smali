.class final Lcom/datadog/trace/util/AgentTaskScheduler$Worker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Worker"
.end annotation


# instance fields
.field final synthetic e:Lcom/datadog/trace/util/AgentTaskScheduler;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler;Le5/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->b(Lcom/datadog/trace/util/AgentTaskScheduler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->take()Ljava/util/concurrent/Delayed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/DelayQueue;->offer(Ljava/util/concurrent/Delayed;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object v4, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, v4

    .line 47
    :goto_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :try_start_2
    invoke-static {}, Lcom/datadog/trace/util/AgentTaskScheduler;->h()Lcom/datadog/trace/logger/Logger;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "Uncaught exception from {}"

    .line 54
    .line 55
    invoke-interface {v2, v3, v0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_2
    move-exception v1

    .line 60
    invoke-virtual {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/concurrent/DelayQueue;->offer(Ljava/util/concurrent/Delayed;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v1

    .line 76
    :cond_3
    :goto_3
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->e:Lcom/datadog/trace/util/AgentTaskScheduler;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler;->f(Lcom/datadog/trace/util/AgentTaskScheduler;Ljava/lang/Thread;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
