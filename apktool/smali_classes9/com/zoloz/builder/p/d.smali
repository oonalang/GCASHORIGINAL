.class public final Lcom/zoloz/builder/p/d;
.super Ljava/io/InputStream;


# instance fields
.field private a:Lcom/zoloz/builder/p/b;

.field private b:Lcom/zoloz/builder/p/b$a;


# virtual methods
.method public final a(I)Ljava/io/InputStream;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->a:Lcom/zoloz/builder/p/b;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/b;->a()Lcom/zoloz/builder/p/b$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_1
    int-to-long v3, p1

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v1, v3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    return-object v0

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final available()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/b$a;->available()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/b$a;->close()V

    return-void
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
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/p/b$a;->mark(I)V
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
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/b$a;->markSupported()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/b$a;->read()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/b$a;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/d;->b:Lcom/zoloz/builder/p/b$a;

    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/p/b$a;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
