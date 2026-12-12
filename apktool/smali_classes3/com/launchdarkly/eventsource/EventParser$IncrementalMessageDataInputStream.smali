.class Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/EventParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IncrementalMessageDataInputStream"
.end annotation


# instance fields
.field private e:Z

.field private f:I

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic h:Lcom/launchdarkly/eventsource/EventParser;


# direct methods
.method private constructor <init>(Lcom/launchdarkly/eventsource/EventParser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->e:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/launchdarkly/eventsource/EventParser;Lcom/launchdarkly/eventsource/EventParser$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;-><init>(Lcom/launchdarkly/eventsource/EventParser;)V

    return-void
.end method

.method private d()Z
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
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventParser;->b(Lcom/launchdarkly/eventsource/EventParser;)V
    :try_end_0
    .catch Lcom/launchdarkly/eventsource/StreamClosedByServerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    invoke-virtual {p0}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method


# virtual methods
.method public close()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventParser;->a(Lcom/launchdarkly/eventsource/EventParser;)Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2}, Lcom/launchdarkly/eventsource/EventParser;->c(Lcom/launchdarkly/eventsource/EventParser;Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;)Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/launchdarkly/eventsource/EventParser;->d(Lcom/launchdarkly/eventsource/EventParser;Z)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public read()I
    .locals 4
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

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [B

    :cond_1
    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v1, v0, v2}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->read([BII)I

    move-result v3

    if-gez v3, :cond_2

    return v3

    :cond_2
    if-ne v3, v2, :cond_1

    .line 3
    aget-byte v0, v1, v0

    return v0
.end method

.method public read([B)I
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

    :goto_0
    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 4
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

    :goto_0
    const/4 v0, 0x0

    if-lez p3, :cond_a

    .line 5
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->e(Lcom/launchdarkly/eventsource/EventParser;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->g(Lcom/launchdarkly/eventsource/EventParser;)Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/launchdarkly/eventsource/EventParser;->f(Lcom/launchdarkly/eventsource/EventParser;Z)Z

    .line 9
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->e:Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->h(Lcom/launchdarkly/eventsource/EventParser;)I

    move-result v1

    iget v2, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    sub-int/2addr v1, v2

    if-le v1, p3, :cond_3

    .line 11
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventParser;->i(Lcom/launchdarkly/eventsource/EventParser;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->j(Lcom/launchdarkly/eventsource/EventParser;)I

    move-result v1

    iget v2, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    add-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    return p3

    .line 13
    :cond_3
    iget-object p3, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {p3}, Lcom/launchdarkly/eventsource/EventParser;->i(Lcom/launchdarkly/eventsource/EventParser;)[B

    move-result-object p3

    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v2}, Lcom/launchdarkly/eventsource/EventParser;->j(Lcom/launchdarkly/eventsource/EventParser;)I

    move-result v2

    iget v3, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    add-int/2addr v2, v3

    invoke-static {p3, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->e:Z

    .line 15
    iput v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->f:I

    return v1

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->g(Lcom/launchdarkly/eventsource/EventParser;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 17
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->e:Z

    goto :goto_0

    .line 19
    :cond_5
    new-instance p1, Lcom/launchdarkly/eventsource/StreamClosedWithIncompleteMessageException;

    invoke-direct {p1}, Lcom/launchdarkly/eventsource/StreamClosedWithIncompleteMessageException;-><init>()V

    throw p1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->g(Lcom/launchdarkly/eventsource/EventParser;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->h(Lcom/launchdarkly/eventsource/EventParser;)I

    move-result v1

    if-nez v1, :cond_7

    .line 22
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    iget-object p1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {p1}, Lcom/launchdarkly/eventsource/EventParser;->k(Lcom/launchdarkly/eventsource/EventParser;)V

    const/4 p1, -0x1

    return p1

    .line 24
    :cond_7
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v1}, Lcom/launchdarkly/eventsource/EventParser;->l(Lcom/launchdarkly/eventsource/EventParser;)Ljava/lang/String;

    move-result-object v1

    .line 25
    const-string v3, "data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 26
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->h:Lcom/launchdarkly/eventsource/EventParser;

    invoke-static {v0}, Lcom/launchdarkly/eventsource/EventParser;->g(Lcom/launchdarkly/eventsource/EventParser;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/launchdarkly/eventsource/EventParser;->f(Lcom/launchdarkly/eventsource/EventParser;Z)Z

    goto/16 :goto_0

    :cond_8
    const/16 p2, 0xa

    .line 27
    aput-byte p2, p1, v0

    .line 28
    iput-boolean v2, p0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->e:Z

    return v2

    .line 29
    :cond_9
    new-instance p1, Lcom/launchdarkly/eventsource/StreamClosedWithIncompleteMessageException;

    invoke-direct {p1}, Lcom/launchdarkly/eventsource/StreamClosedWithIncompleteMessageException;-><init>()V

    throw p1

    :cond_a
    :goto_1
    return v0
.end method
