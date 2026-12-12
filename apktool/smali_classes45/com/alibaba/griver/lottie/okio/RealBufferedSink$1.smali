.class Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->outputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/okio/RealBufferedSink;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 2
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->closed:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->flush()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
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
    iget-object v1, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ".outputStream()"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public write(I)V
    .locals 2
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    iget-boolean v1, v0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->closed:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v0, v0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/okio/Buffer;->writeByte(I)Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->emitCompleteSegments()Lcom/alibaba/griver/lottie/okio/BufferedSink;

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 2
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

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    iget-boolean v1, v0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->closed:Z

    if-nez v1, :cond_1

    .line 6
    iget-object v0, v0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->buffer:Lcom/alibaba/griver/lottie/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/griver/lottie/okio/Buffer;->write([BII)Lcom/alibaba/griver/lottie/okio/Buffer;

    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/lottie/okio/RealBufferedSink$1;->this$0:Lcom/alibaba/griver/lottie/okio/RealBufferedSink;

    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/okio/RealBufferedSink;->emitCompleteSegments()Lcom/alibaba/griver/lottie/okio/BufferedSink;

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
