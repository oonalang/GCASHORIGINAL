.class Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->sink(Lcom/alibaba/griver/lottie/okio/Sink;)Lcom/alibaba/griver/lottie/okio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

.field final synthetic val$sink:Lcom/alibaba/griver/lottie/okio/Sink;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/okio/AsyncTimeout;Lcom/alibaba/griver/lottie/okio/Sink;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->val$sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->enter()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->val$sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alibaba/griver/lottie/okio/Sink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Z)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public flush()V
    .locals 3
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->enter()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->val$sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alibaba/griver/lottie/okio/Sink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Z)V

    .line 32
    .line 33
    .line 34
    throw v0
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, "AsyncTimeout.sink("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->val$sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V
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
    iget-wide v0, p1, Lcom/alibaba/griver/lottie/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/alibaba/griver/lottie/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 7
    .line 8
    .line 9
    :goto_1
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v0

    .line 12
    .line 13
    if-lez v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p1, Lcom/alibaba/griver/lottie/okio/Buffer;->head:Lcom/alibaba/griver/lottie/okio/Segment;

    .line 16
    .line 17
    :goto_2
    const-wide/32 v3, 0x10000

    .line 18
    .line 19
    .line 20
    cmp-long v3, v0, v3

    .line 21
    .line 22
    if-gez v3, :cond_2

    .line 23
    .line 24
    iget v3, v2, Lcom/alibaba/griver/lottie/okio/Segment;->limit:I

    .line 25
    .line 26
    iget v4, v2, Lcom/alibaba/griver/lottie/okio/Segment;->pos:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    add-long/2addr v0, v3

    .line 31
    cmp-long v3, v0, p2

    .line 32
    .line 33
    if-ltz v3, :cond_1

    .line 34
    .line 35
    move-wide v0, p2

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v2, v2, Lcom/alibaba/griver/lottie/okio/Segment;->next:Lcom/alibaba/griver/lottie/okio/Segment;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_3
    iget-object v2, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->enter()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->val$sink:Lcom/alibaba/griver/lottie/okio/Sink;

    .line 46
    .line 47
    invoke-interface {v2, p1, v0, v1}, Lcom/alibaba/griver/lottie/okio/Sink;->write(Lcom/alibaba/griver/lottie/okio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    sub-long/2addr p2, v0

    .line 51
    const/4 v0, 0x1

    .line 52
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_4

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_1
    iget-object p2, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_4
    iget-object p2, p0, Lcom/alibaba/griver/lottie/okio/AsyncTimeout$1;->this$0:Lcom/alibaba/griver/lottie/okio/AsyncTimeout;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p2, p3}, Lcom/alibaba/griver/lottie/okio/AsyncTimeout;->exit(Z)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    return-void
.end method
