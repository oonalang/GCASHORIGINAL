.class public Lqn/ࡥࡠ;
.super Ljava/lang/Object;


# instance fields
.field private ࡤ:Z

.field private ᫔:Z

.field private ᫜:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ࡠ()S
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
    iget-object v0, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    iget-boolean v1, p0, Lqn/ࡥࡠ;->ࡤ:Z

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lqn/ࡥࡠ;->ࡳ(S)S

    move-result v0

    :cond_1
    return v0
.end method

.method private ࡤ()J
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

    :goto_0
    iget-object v0, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0

    iget-boolean v2, p0, Lqn/ࡥࡠ;->ࡤ:Z

    if-nez v2, :cond_1

    invoke-direct {p0, v0, v1}, Lqn/ࡥࡠ;->ࡰ(J)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method private ࡫(I)[B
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

    :goto_0
    new-array p1, p1, [B

    iget-object v0, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    return-object p1
.end method

.method private ࡰ(J)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int v0, p1

    invoke-direct {p0, v0}, Lqn/ࡥࡠ;->᫔(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-direct {p0, p1}, Lqn/ࡥࡠ;->᫔(I)I

    move-result p1

    int-to-long p1, p1

    or-long/2addr p1, v0

    return-wide p1
.end method

.method private ࡳ(S)S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int/lit8 v0, p1, 0x8

    ushr-int/lit8 p1, p1, 0x8

    add-int/lit16 v1, p1, 0xff

    or-int/lit16 p1, p1, 0xff

    sub-int/2addr v1, p1

    or-int p1, v0, v1

    int-to-short p1, p1

    return p1
.end method

.method private ᫄()Z
    .locals 7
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
    const/4 v0, 0x4

    new-array v1, v0, [B

    iget-object v2, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1

    aget-byte v0, v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, -0x45147220

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x4514721f

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    aget-byte v2, v1, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, 0x446787a7

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x446787a8

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    if-ne v2, v4, :cond_1

    const/4 v2, 0x2

    aget-byte v2, v1, v2

    const/16 v4, 0x4c

    if-ne v2, v4, :cond_1

    const/4 v2, 0x3

    aget-byte v1, v1, v2

    const/16 v2, 0x46

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    return v3
.end method

.method private ᫔(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-short v0, p1

    invoke-direct {p0, v0}, Lqn/ࡥࡠ;->ࡳ(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    ushr-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    invoke-direct {p0, p1}, Lqn/ࡥࡠ;->ࡳ(S)S

    move-result p1

    const v1, 0xffff

    add-int v2, p1, v1

    or-int/2addr p1, v1

    sub-int/2addr v2, p1

    or-int p1, v0, v2

    return p1
.end method

.method private ᫚()J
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
    iget-boolean v0, p0, Lqn/ࡥࡠ;->᫔:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡤ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0}, Lqn/ࡥࡠ;->᫜()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private ᫜()I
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
    iget-object v0, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    iget-boolean v1, p0, Lqn/ࡥࡠ;->ࡤ:Z

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lqn/ࡥࡠ;->᫔(I)I

    move-result v0

    :cond_1
    return v0
.end method


# virtual methods
.method public ࡩ᫜(Ljava/io/File;[Lqn/ࡦࡤ;)I
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lqn/᫛ࡠ;

    invoke-direct {v2, p1}, Lqn/᫛ࡠ;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫄()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    :try_start_2
    invoke-virtual {v2}, Lqn/᫛ࡠ;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    return v0

    :cond_1
    :try_start_3
    iget-object p1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne p1, v5, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    iput-boolean p1, p0, Lqn/ࡥࡠ;->᫔:Z

    iget-object p1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    move-result p1

    if-ne p1, v5, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    iput-boolean p1, p0, Lqn/ࡥࡠ;->ࡤ:Z

    iget-object p1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p1, v4, :cond_4

    :try_start_4
    invoke-virtual {v2}, Lqn/᫛ࡠ;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    return v0

    :cond_4
    :try_start_5
    iget-object p1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lqn/ࡥࡠ;->࡫(I)[B

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lqn/ࡥࡠ;->࡫(I)[B

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    move-result-wide v5

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫜()I

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    move-result p1

    invoke-direct {p0}, Lqn/ࡥࡠ;->ࡠ()S

    move-result v7

    iget-object v8, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    :cond_5
    if-ge v3, p1, :cond_7

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫜()I

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫜()I

    move-result v6

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    move-result-wide v8

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    move-result-wide v10

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫜()I

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫜()I

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    invoke-direct {p0}, Lqn/ࡥࡠ;->᫚()J

    const/4 v12, 0x3

    if-ne v6, v12, :cond_6

    if-eq v3, v7, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_3
    move v6, v4

    :goto_4
    if-eqz v6, :cond_5

    xor-int v8, v3, v6

    and-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x1

    move v3, v8

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lqn/ࡧ᫔;->᫚([Lqn/ࡦࡤ;)[[I

    move-result-object p1

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v5

    iget-object v7, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v7, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v7, p2, p1, v8, v9}, Lqn/ࡤࡰ;->᫔(Ljava/io/RandomAccessFile;[Lqn/ࡦࡤ;[[IJ)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq v4, v0, :cond_8

    :try_start_6
    invoke-virtual {v2}, Lqn/᫛ࡠ;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-object v1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    return v4

    :cond_8
    :try_start_7
    iget-object v4, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :cond_9
    :try_start_8
    invoke-virtual {v2}, Lqn/᫛ࡠ;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :goto_6
    :try_start_9
    invoke-virtual {v2}, Lqn/᫛ࡠ;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :goto_8
    iput-object v1, p0, Lqn/ࡥࡠ;->᫜:Ljava/io/RandomAccessFile;

    return v0
.end method
