.class public final Lcom/zoloz/builder/f/d;
.super Ljava/io/OutputStream;


# instance fields
.field private a:Ljava/io/DataOutputStream;

.field private b:Lcom/zoloz/builder/f/c;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    instance-of v0, p1, Ljava/io/DataOutputStream;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/DataOutputStream;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    new-instance p1, Lcom/zoloz/builder/f/c;

    invoke-direct {p1}, Lcom/zoloz/builder/f/c;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/c;->c:Z

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lcom/zoloz/builder/f/c;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/f/c$a;

    iget-boolean v0, v0, Lcom/zoloz/builder/f/c$a;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    iget-object v1, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/f/c$a;

    iget-object v0, v0, Lcom/zoloz/builder/f/c$a;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    iget-object v2, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    invoke-virtual {v2, v1}, Lcom/zoloz/builder/f/c;->a(I)V

    iget-object v2, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    invoke-virtual {v2}, Lcom/zoloz/builder/f/c;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/zoloz/builder/f/e;->e(I)[B

    move-result-object v1

    iget-object v2, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot get value yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not processing value yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/zoloz/builder/f/e;->d(I)[B

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    invoke-virtual {v1}, Lcom/zoloz/builder/f/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    new-instance v1, Lcom/zoloz/builder/f/c$a;

    invoke-direct {v1, v0, p1}, Lcom/zoloz/builder/f/c$a;-><init>(Lcom/zoloz/builder/f/c;I)V

    iget-object v2, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zoloz/builder/f/c$a;

    invoke-static {p1}, Lcom/zoloz/builder/f/e;->d(I)[B

    move-result-object p1

    array-length v4, p1

    invoke-virtual {v2, p1, v3, v4}, Lcom/zoloz/builder/f/c$a;->a([BII)V

    :cond_2
    iget-object p1, v0, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {p1, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/zoloz/builder/f/c;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/zoloz/builder/f/c;->c:Z

    iput-boolean v3, v0, Lcom/zoloz/builder/f/c;->d:Z

    return-void
.end method

.method public final a([B)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/c;->b:Z

    if-nez v1, :cond_5

    iget-boolean v0, v0, Lcom/zoloz/builder/f/c;->c:Z

    if-eqz v0, :cond_4

    array-length v0, p1

    invoke-static {v0}, Lcom/zoloz/builder/f/e;->e(I)[B

    move-result-object v1

    iget-object v2, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    if-ltz v0, :cond_3

    iget-object v3, v2, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zoloz/builder/f/c$a;

    iget-object v4, v2, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zoloz/builder/f/c$a;

    invoke-static {v0}, Lcom/zoloz/builder/f/e;->e(I)[B

    move-result-object v6

    array-length v7, v6

    invoke-virtual {v4, v6, v5, v7}, Lcom/zoloz/builder/f/c$a;->a([BII)V

    :cond_1
    invoke-virtual {v3, v0}, Lcom/zoloz/builder/f/c$a;->a(I)V

    iget-object v0, v2, Lcom/zoloz/builder/f/c;->a:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    iput-boolean v5, v2, Lcom/zoloz/builder/f/c;->b:Z

    iput-boolean v5, v2, Lcom/zoloz/builder/f/c;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/zoloz/builder/f/c;->d:Z

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    invoke-virtual {v0}, Lcom/zoloz/builder/f/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zoloz/builder/f/d;->write([B)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot set negative length (length = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/zoloz/builder/f/d;->write([B)V

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    array-length p1, p1

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/f/c;->a(I)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot write value bytes yet. Need to write a tag first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot write null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    invoke-virtual {v0}, Lcom/zoloz/builder/f/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot close stream yet, illegal TLV state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final flush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/zoloz/builder/f/d;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/zoloz/builder/f/d;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/c;->b:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/zoloz/builder/f/c;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/zoloz/builder/f/c;->b:Z

    iput-boolean v1, v0, Lcom/zoloz/builder/f/c;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zoloz/builder/f/c;->d:Z

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/zoloz/builder/f/c;->a([BII)V

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->b:Lcom/zoloz/builder/f/c;

    invoke-virtual {v0}, Lcom/zoloz/builder/f/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zoloz/builder/f/d;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataOutputStream;->write([BII)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot write value bytes yet. Need to write a tag first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
