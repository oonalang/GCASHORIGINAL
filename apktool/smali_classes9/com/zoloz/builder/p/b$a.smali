.class public final Lcom/zoloz/builder/p/b$a;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/p/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field final synthetic b:Lcom/zoloz/builder/p/b;

.field private c:I

.field private d:I

.field private e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/p/b;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/zoloz/builder/p/b$a;->d:I

    iput-object p2, p0, Lcom/zoloz/builder/p/b$a;->e:Ljava/lang/Object;

    return-void
.end method

.method private a(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p1

    iget-object v2, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v2}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v2

    iget-wide v2, v2, Lcom/zoloz/builder/p/c;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v2}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zoloz/builder/p/c;->reset()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    int-to-long v2, v2

    iget-object v4, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v4}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v4

    sub-long v5, v0, v2

    invoke-virtual {v4, v5, v6}, Lcom/zoloz/builder/p/c;->skip(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    long-to-int v2, v2

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v0}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v0

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-virtual {v0, v1}, Lcom/zoloz/builder/p/a;->b(I)I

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
    iget p1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    iput p1, p0, Lcom/zoloz/builder/p/b$a;->d:I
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
    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/b$a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    iget-object v2, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v2}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zoloz/builder/p/a;->a()I

    move-result v2

    const/4 v3, -0x1

    if-lt v1, v2, :cond_1

    :goto_1
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-virtual {v1, v2}, Lcom/zoloz/builder/p/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    iget-object v1, v1, Lcom/zoloz/builder/p/a;->a:[B

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/zoloz/builder/p/b$a;->c:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    monitor-exit v0

    return v1

    :cond_2
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/builder/p/c;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-direct {p0, v1}, Lcom/zoloz/builder/p/b$a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/builder/p/c;->read()I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v2}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v2

    iget v3, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/zoloz/builder/p/b$a;->c:I

    int-to-byte v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/zoloz/builder/p/a;->a(IB)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v1

    :catch_0
    move-exception v1

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final read([B)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/b$a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lcom/zoloz/builder/p/b$a;->read([BII)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final read([BII)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/b$a;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_8

    if-ltz p2, :cond_7

    if-ltz p3, :cond_7

    :try_start_0
    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt p3, v1, :cond_7

    if-nez p3, :cond_1

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/builder/p/a;->a()I

    move-result v1

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    sub-int/2addr v1, v2

    if-le p3, v1, :cond_2

    iget-object p3, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {p3}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/zoloz/builder/p/a;->a()I

    move-result p3

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    sub-int/2addr p3, v1

    :cond_2
    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    iget-object v2, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v2}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zoloz/builder/p/a;->a()I

    move-result v2

    if-lt v1, v2, :cond_3

    const/4 p1, -0x1

    monitor-exit v0

    return p1

    :cond_3
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/builder/p/c;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-direct {p0, v1}, Lcom/zoloz/builder/p/b$a;->a(I)V

    :cond_4
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-virtual {v1, v2, p3}, Lcom/zoloz/builder/p/a;->a(II)Lcom/zoloz/builder/p/a$a;

    move-result-object v1

    iget v2, v1, Lcom/zoloz/builder/p/a$a;->b:I

    if-lez v2, :cond_6

    iget p3, v1, Lcom/zoloz/builder/p/a$a;->a:I

    iget v3, p0, Lcom/zoloz/builder/p/b$a;->c:I

    sub-int/2addr p3, v3

    iget-object v3, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v3}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v3

    iget-object v3, v3, Lcom/zoloz/builder/p/a;->a:[B

    iget v4, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-static {v3, v4, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/2addr v3, p3

    iput v3, p0, Lcom/zoloz/builder/p/b$a;->c:I

    iget-object v3, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v3}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zoloz/builder/p/c;->markSupported()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-direct {p0, v3}, Lcom/zoloz/builder/p/b$a;->a(I)V

    :cond_5
    iget-object v3, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v3}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v3

    add-int/2addr p2, p3

    invoke-virtual {v3, p1, p2, v2}, Lcom/zoloz/builder/p/c;->read([BII)I

    move-result v2

    iget-object v3, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v3}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v3

    iget v1, v1, Lcom/zoloz/builder/p/a$a;->a:I

    invoke-virtual {v3, v1, p1, p2, v2}, Lcom/zoloz/builder/p/a;->a(I[BII)V

    iget p1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/2addr p3, v2

    monitor-exit v0

    return p3

    :cond_6
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/builder/p/a;->a()I

    move-result v1

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    iget-object v1, v1, Lcom/zoloz/builder/p/a;->a:[B

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    monitor-exit v0

    return p3

    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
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
    iget v0, p0, Lcom/zoloz/builder/p/b$a;->d:I

    if-ltz v0, :cond_1

    iput v0, p0, Lcom/zoloz/builder/p/b$a;->c:I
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

    const-string v1, "Invalid reset, was mark() called?"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/b$a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;

    move-result-object v1

    iget v2, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-virtual {v1, v2}, Lcom/zoloz/builder/p/a;->b(I)I

    move-result v1

    int-to-long v2, v1

    cmp-long v4, p1, v2

    if-gtz v4, :cond_1

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    long-to-int v1, v1

    iput v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    sget-boolean v4, Lcom/zoloz/builder/p/b$a;->a:Z

    if-nez v4, :cond_3

    cmp-long v4, v2, p1

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget v4, p0, Lcom/zoloz/builder/p/b$a;->c:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/zoloz/builder/p/b$a;->c:I

    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/builder/p/c;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    invoke-direct {p0, v1}, Lcom/zoloz/builder/p/b$a;->a(I)V

    iget-object v1, p0, Lcom/zoloz/builder/p/b$a;->b:Lcom/zoloz/builder/p/b;

    invoke-static {v1}, Lcom/zoloz/builder/p/b;->b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;

    move-result-object v1

    sub-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Lcom/zoloz/builder/p/c;->skip(J)J

    move-result-wide p1

    iget v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    long-to-int v4, p1

    add-int/2addr v1, v4

    iput v1, p0, Lcom/zoloz/builder/p/b$a;->c:I

    goto :goto_2

    :cond_4
    sub-long/2addr p1, v2

    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    :goto_2
    add-long/2addr v2, p1

    monitor-exit v0

    return-wide v2

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
