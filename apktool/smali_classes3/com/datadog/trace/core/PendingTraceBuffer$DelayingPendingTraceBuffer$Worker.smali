.class final Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Worker"
.end annotation


# instance fields
.field final synthetic e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;Lcom/datadog/trace/core/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;-><init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->a(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->longRunningSpansEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/datadog/trace/core/PendingTraceBuffer$Element;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->d(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/core/LongRunningTracesTracker;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/api/time/TimeSource;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/datadog/trace/core/LongRunningTracesTracker;->flushAndCompact(J)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->take()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/datadog/trace/core/PendingTraceBuffer$Element;

    .line 76
    .line 77
    :cond_2
    instance-of v1, v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->a()Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->b(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    invoke-interface {v0, v1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->setEnqueued(Z)Z

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->longRunningSpansEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->d(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/core/LongRunningTracesTracker;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->add(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-interface {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->oldestFinishedTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    iget-object v3, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/api/time/TimeSource;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-static {}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->h()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    sub-long/2addr v3, v5

    .line 154
    cmp-long v1, v1, v3

    .line 155
    .line 156
    if-gtz v1, :cond_5

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_5
    invoke-static {}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->k()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-interface {v0, v1, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->lastReferencedNanosAgo(J)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->e:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v0, 0x64

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_7
    return-void

    .line 191
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 196
    .line 197
    .line 198
    return-void
.end method
