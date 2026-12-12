.class final Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/lottie/okio/Pipe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "PipeSink"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

.field final timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/okio/Pipe;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->sinkClosed:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    invoke-static {v1}, Lcom/alibaba/griver/lottie/okio/Pipe;->access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/alibaba/griver/lottie/okio/Pipe;->access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->sourceClosed:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v1, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/okio/Buffer;->size()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-gtz v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v2, "source is closed"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->sinkClosed:Z

    .line 60
    .line 61
    iget-object v1, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/alibaba/griver/lottie/okio/Sink;->timeout()Lcom/alibaba/griver/lottie/okio/Timeout;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->push(Lcom/alibaba/griver/lottie/okio/Timeout;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v1}, Lcom/alibaba/griver/lottie/okio/Sink;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->pop()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->pop()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5
    return-void

    .line 96
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw v1
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->sinkClosed:Z

    .line 9
    .line 10
    if-nez v2, :cond_5

    .line 11
    .line 12
    invoke-static {v1}, Lcom/alibaba/griver/lottie/okio/Pipe;->access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/alibaba/griver/lottie/okio/Pipe;->access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->sourceClosed:Z

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v1, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/okio/Buffer;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-gtz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v2, "source is closed"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 55
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/alibaba/griver/lottie/okio/Sink;->timeout()Lcom/alibaba/griver/lottie/okio/Timeout;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->push(Lcom/alibaba/griver/lottie/okio/Timeout;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-interface {v1}, Lcom/alibaba/griver/lottie/okio/Sink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->pop()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->pop()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    return-void

    .line 84
    :cond_5
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "closed"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw v1
.end method

.method public timeout()Lcom/alibaba/griver/lottie/okio/Timeout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->sinkClosed:Z

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    :goto_1
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, p2, v1

    .line 15
    .line 16
    if-lez v3, :cond_4

    .line 17
    .line 18
    iget-object v3, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/alibaba/griver/lottie/okio/Pipe;->access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/alibaba/griver/lottie/okio/Pipe;->access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 36
    .line 37
    iget-boolean v4, v3, Lcom/alibaba/griver/lottie/okio/Pipe;->sourceClosed:Z

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget-wide v4, v3, Lcom/alibaba/griver/lottie/okio/Pipe;->maxBufferSize:J

    .line 42
    .line 43
    iget-object v3, v3, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/okio/Buffer;->size()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v4, v6

    .line 50
    cmp-long v1, v4, v1

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/lottie/okio/Timeout;->waitUntilNotified(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-object v3, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 71
    .line 72
    invoke-virtual {v3, p1, v1, v2}, Lcom/alibaba/griver/lottie/okio/Buffer;->write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V

    .line 73
    .line 74
    .line 75
    sub-long/2addr p2, v1

    .line 76
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->this$0:Lcom/alibaba/griver/lottie/okio/Pipe;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p2, "source is closed"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    const/4 v1, 0x0

    .line 93
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/alibaba/griver/lottie/okio/Sink;->timeout()Lcom/alibaba/griver/lottie/okio/Timeout;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->push(Lcom/alibaba/griver/lottie/okio/Timeout;)V

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-interface {v1, p1, p2, p3}, Lcom/alibaba/griver/lottie/okio/Sink;->write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->pop()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    iget-object p2, p0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;->timeout:Lcom/alibaba/griver/lottie/okio/PushableTimeout;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/okio/PushableTimeout;->pop()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    return-void

    .line 122
    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p2, "closed"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p1
.end method
