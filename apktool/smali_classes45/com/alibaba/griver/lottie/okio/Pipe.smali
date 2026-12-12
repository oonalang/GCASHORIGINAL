.class public final Lcom/alibaba/griver/lottie/okio/Pipe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/lottie/okio/Pipe$PipeSource;,
        Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;
    }
.end annotation


# instance fields
.field final buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

.field private foldedSink:Lcom/alibaba/griver/lottie/okio/Sink;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final maxBufferSize:J

.field private final sink:Lcom/alibaba/griver/lottie/okio/Sink;

.field sinkClosed:Z

.field private final source:Lcom/alibaba/griver/lottie/okio/Source;

.field sourceClosed:Z


# direct methods
.method public constructor <init>(J)V
    .locals 3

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
    new-instance v0, Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alibaba/griver/lottie/okio/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSink;-><init>(Lcom/alibaba/griver/lottie/okio/Pipe;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 17
    .line 18
    new-instance v0, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSource;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/alibaba/griver/lottie/okio/Pipe$PipeSource;-><init>(Lcom/alibaba/griver/lottie/okio/Pipe;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->source:Lcom/alibaba/griver/lottie/okio/Source;

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    cmp-long v0, p1, v0

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->maxBufferSize:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "maxBufferSize < 1: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method static synthetic access$000(Lcom/alibaba/griver/lottie/okio/Pipe;)Lcom/alibaba/griver/lottie/okio/Sink;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->foldedSink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public fold(Lcom/alibaba/griver/lottie/okio/Sink;)V
    .locals 6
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->foldedSink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/okio/Buffer;->exhausted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->sourceClosed:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->foldedSink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v1, Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/alibaba/griver/lottie/okio/Buffer;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 31
    .line 32
    iget-wide v4, v3, Lcom/alibaba/griver/lottie/okio/Buffer;->size:J

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4, v5}, Lcom/alibaba/griver/lottie/okio/Buffer;->write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    iget-wide v3, v1, Lcom/alibaba/griver/lottie/okio/Buffer;->size:J

    .line 44
    .line 45
    invoke-interface {p1, v1, v3, v4}, Lcom/alibaba/griver/lottie/okio/Sink;->write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcom/alibaba/griver/lottie/okio/Sink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_2
    iput-boolean v2, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->sourceClosed:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    throw p1

    .line 65
    :catchall_2
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    throw p1

    .line 68
    :cond_2
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "sink already folded"

    .line 71
    .line 72
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    throw p1
.end method

.method public final sink()Lcom/alibaba/griver/lottie/okio/Sink;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 2
    .line 3
    return-object v0
.end method

.method public final source()Lcom/alibaba/griver/lottie/okio/Source;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/Pipe;->source:Lcom/alibaba/griver/lottie/okio/Source;

    .line 2
    .line 3
    return-object v0
.end method
