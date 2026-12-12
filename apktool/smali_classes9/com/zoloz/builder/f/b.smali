.class public final Lcom/zoloz/builder/f/b;
.super Ljava/io/InputStream;


# static fields
.field private static final b:Ljava/util/logging/Logger;


# instance fields
.field public a:Lcom/zoloz/builder/f/a;

.field private final c:Ljava/io/InputStream;

.field private d:Ljava/io/DataInputStream;

.field private e:I

.field private f:Lcom/zoloz/builder/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "net.sf.scuba"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/f/b;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zoloz/builder/f/b;->e:I

    :try_start_0
    instance-of v0, p1, Ljava/io/BufferedInputStream;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/f/b;->e:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v1, Lcom/zoloz/builder/f/b;->b:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception reading from stream"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    iput-object p1, p0, Lcom/zoloz/builder/f/b;->c:Ljava/io/InputStream;

    instance-of v0, p1, Ljava/io/DataInputStream;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/io/DataInputStream;

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    new-instance p1, Lcom/zoloz/builder/f/a;

    invoke-direct {p1}, Lcom/zoloz/builder/f/a;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zoloz/builder/f/b;->f:Lcom/zoloz/builder/f/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/a;->b:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/zoloz/builder/f/a;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not at start of tag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    :goto_2
    if-eqz v0, :cond_7

    const/16 v3, 0xff

    if-ne v0, v3, :cond_3

    goto :goto_5

    :cond_3
    and-int/lit8 v3, v0, 0x1f

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    and-int/lit16 v4, v3, 0x80

    const/16 v5, 0x80

    shl-int/lit8 v0, v0, 0x8

    and-int/lit8 v3, v3, 0x7f

    or-int/2addr v0, v3

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v3, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    new-instance v4, Lcom/zoloz/builder/f/a$a;

    invoke-direct {v4, v3, v0}, Lcom/zoloz/builder/f/a$a;-><init>(Lcom/zoloz/builder/f/a;I)V

    iget-object v5, v3, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v3, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zoloz/builder/f/a$a;

    invoke-virtual {v5, v2}, Lcom/zoloz/builder/f/a$a;->a(I)V

    :cond_6
    iget-object v2, v3, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v2, v4}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/zoloz/builder/f/a;->b:Z

    iput-boolean v1, v3, Lcom/zoloz/builder/f/a;->c:Z

    iput-boolean v2, v3, Lcom/zoloz/builder/f/a;->d:Z

    return v0

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method public final available()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    iget-boolean v0, v0, Lcom/zoloz/builder/f/a;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v5, v3

    goto :goto_2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    move v1, v2

    move v4, v1

    move v5, v3

    :goto_1
    if-ge v4, v0, :cond_2

    iget-object v6, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_2
    iget-object v1, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    if-ltz v0, :cond_4

    iget-object v4, v1, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zoloz/builder/f/a$a;

    iget-object v6, v1, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v1, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zoloz/builder/f/a$a;

    invoke-virtual {v6, v5}, Lcom/zoloz/builder/f/a$a;->a(I)V

    :cond_3
    iput v0, v4, Lcom/zoloz/builder/f/a$a;->b:I

    iget-object v5, v1, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v5, v4}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    iput-boolean v2, v1, Lcom/zoloz/builder/f/a;->b:Z

    iput-boolean v2, v1, Lcom/zoloz/builder/f/a;->c:Z

    iput-boolean v3, v1, Lcom/zoloz/builder/f/a;->d:Z

    return v0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot set negative length (length = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for tag "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/zoloz/builder/f/a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not at start of length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/a;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/f/a$a;

    iget v0, v0, Lcom/zoloz/builder/f/a$a;->b:I

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v2, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v2, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    invoke-virtual {v2, v0}, Lcom/zoloz/builder/f/a;->a(I)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Length not yet known."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not yet processing value!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final d()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/a;->b:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    return-wide v2

    :cond_1
    iget-boolean v1, v0, Lcom/zoloz/builder/f/a;->c:Z

    if-eqz v1, :cond_2

    return-wide v2

    :cond_2
    iget-object v1, v0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/f/a$a;

    iget v1, v0, Lcom/zoloz/builder/f/a$a;->b:I

    iget v0, v0, Lcom/zoloz/builder/f/a$a;->c:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/zoloz/builder/f/b;->skip(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Length of value is unknown."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    new-instance p1, Lcom/zoloz/builder/f/a;

    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    invoke-direct {p1, v0}, Lcom/zoloz/builder/f/a;-><init>(Lcom/zoloz/builder/f/a;)V

    iput-object p1, p0, Lcom/zoloz/builder/f/b;->f:Lcom/zoloz/builder/f/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final markSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zoloz/builder/f/a;->a(I)V

    return v0
.end method

.method public final declared-synchronized reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    iget-object v0, p0, Lcom/zoloz/builder/f/b;->f:Lcom/zoloz/builder/f/a;

    iput-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zoloz/builder/f/b;->f:Lcom/zoloz/builder/f/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "mark/reset not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Lcom/zoloz/builder/f/a;->a(I)V

    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    invoke-virtual {v0}, Lcom/zoloz/builder/f/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
