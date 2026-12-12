.class public final Lcom/zoloz/builder/e/c;
.super Ljava/io/InputStream;


# static fields
.field private static final a:Ljava/util/logging/Logger;


# instance fields
.field private b:[Lcom/zoloz/builder/e/g;

.field private final c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/zoloz/builder/e/h;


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

    sput-object v0, Lcom/zoloz/builder/e/c;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(ILcom/zoloz/builder/e/h;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Lcom/zoloz/builder/e/h;->a()[Lcom/zoloz/builder/e/g;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    new-array v1, v1, [Lcom/zoloz/builder/e/g;

    iput-object v1, p0, Lcom/zoloz/builder/e/c;->b:[Lcom/zoloz/builder/e/g;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/zoloz/builder/e/g;->b()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/e/c;->h:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/zoloz/builder/e/c;->c:[B

    iput v3, p0, Lcom/zoloz/builder/e/c;->d:I

    iput v3, p0, Lcom/zoloz/builder/e/c;->e:I

    iput v3, p0, Lcom/zoloz/builder/e/c;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/zoloz/builder/e/c;->g:I

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/zoloz/builder/e/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No valid file selected, path = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a([Lcom/zoloz/builder/e/g;II)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zoloz/builder/e/c;->c:[B

    array-length v1, v1

    if-gt p3, v1, :cond_2

    iget-object v1, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    invoke-interface {v1}, Lcom/zoloz/builder/e/h;->a()[Lcom/zoloz/builder/e/g;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    array-length v1, p1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    iget-object v5, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    invoke-virtual {v4}, Lcom/zoloz/builder/e/g;->a()S

    move-result v4

    invoke-interface {v5, v4}, Lcom/zoloz/builder/e/h;->a(S)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    invoke-interface {p1, p2, p3}, Lcom/zoloz/builder/e/h;->a(II)[B

    move-result-object p1

    iget-object p2, p0, Lcom/zoloz/builder/e/c;->c:[B

    array-length p3, p1

    invoke-static {p1, v2, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    monitor-exit v0

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length too big"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized available()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/zoloz/builder/e/c;->d:I

    iget v1, p0, Lcom/zoloz/builder/e/c;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final mark(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lcom/zoloz/builder/e/c;->e:I

    iget v1, p0, Lcom/zoloz/builder/e/c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zoloz/builder/e/c;->g:I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final markSupported()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final read()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zoloz/builder/e/c;->b:[Lcom/zoloz/builder/e/g;

    iget-object v2, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    invoke-interface {v2}, Lcom/zoloz/builder/e/h;->a()[Lcom/zoloz/builder/e/g;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zoloz/builder/e/c;->b:[Lcom/zoloz/builder/e/g;

    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    iget-object v6, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    invoke-virtual {v5}, Lcom/zoloz/builder/e/g;->a()S

    move-result v5

    invoke-interface {v6, v5}, Lcom/zoloz/builder/e/h;->a(S)V
    :try_end_0
    .catch Lcom/zoloz/builder/e/e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_1
    :try_start_1
    iget v1, p0, Lcom/zoloz/builder/e/c;->e:I

    iget v3, p0, Lcom/zoloz/builder/e/c;->f:I

    add-int/2addr v1, v3

    iget v4, p0, Lcom/zoloz/builder/e/c;->h:I

    if-lt v1, v4, :cond_2

    const/4 v1, -0x1

    monitor-exit v0

    return v1

    :cond_2
    iget v5, p0, Lcom/zoloz/builder/e/c;->d:I

    if-lt v3, v5, :cond_3

    iget-object v3, p0, Lcom/zoloz/builder/e/c;->c:[B

    array-length v3, v3

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v3, p0, Lcom/zoloz/builder/e/c;->e:I

    iget v4, p0, Lcom/zoloz/builder/e/c;->d:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/zoloz/builder/e/c;->b:[Lcom/zoloz/builder/e/g;

    invoke-direct {p0, v4, v3, v1}, Lcom/zoloz/builder/e/c;->a([Lcom/zoloz/builder/e/g;II)I

    move-result v1

    iput v3, p0, Lcom/zoloz/builder/e/c;->e:I

    iput v2, p0, Lcom/zoloz/builder/e/c;->f:I

    iput v1, p0, Lcom/zoloz/builder/e/c;->d:I
    :try_end_2
    .catch Lcom/zoloz/builder/e/e; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :goto_2
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unexpected exception"

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unexpected exception"

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    :goto_4
    iget-object v1, p0, Lcom/zoloz/builder/e/c;->c:[B

    iget v2, p0, Lcom/zoloz/builder/e/c;->f:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/zoloz/builder/e/c;->f:I

    monitor-exit v0

    return v1

    :goto_5
    sget-object v2, Lcom/zoloz/builder/e/c;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Unexpected exception"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unexpected exception"

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final reset()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/zoloz/builder/e/c;->g:I

    if-ltz v1, :cond_1

    iput v1, p0, Lcom/zoloz/builder/e/c;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/zoloz/builder/e/c;->f:I

    iput v1, p0, Lcom/zoloz/builder/e/c;->d:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Mark not set"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final skip(J)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/c;->i:Lcom/zoloz/builder/e/h;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/zoloz/builder/e/c;->d:I

    iget v2, p0, Lcom/zoloz/builder/e/c;->f:I

    sub-int/2addr v1, v2

    int-to-long v3, v1

    cmp-long v1, p1, v3

    if-gez v1, :cond_1

    int-to-long v1, v2

    add-long/2addr v1, p1

    long-to-int v1, v1

    iput v1, p0, Lcom/zoloz/builder/e/c;->f:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/zoloz/builder/e/c;->e:I

    add-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v1, p1

    long-to-int v1, v1

    iput v1, p0, Lcom/zoloz/builder/e/c;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/zoloz/builder/e/c;->f:I

    iput v1, p0, Lcom/zoloz/builder/e/c;->d:I

    :goto_1
    monitor-exit v0

    return-wide p1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
