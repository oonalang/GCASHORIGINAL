.class public final Lqn/ࡤࡰ;
.super Ljava/lang/Object;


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

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lqn/᫖;->᫔:Lqn/᫖;

    if-nez p1, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object p1, Lqn/᫖;->᫔:Lqn/᫖;

    if-nez p1, :cond_2

    new-instance p1, Lqn/᫖;

    invoke-direct {p1}, Lqn/᫖;-><init>()V

    sput-object p1, Lqn/᫖;->᫔:Lqn/᫖;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-object p1

    :goto_2
    monitor-exit p0

    throw p1

    :cond_3
    return-object p1
.end method

.method public static ᫔(Ljava/io/RandomAccessFile;[Lqn/ࡦࡤ;[[IJ)I
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    array-length v0, p1

    new-array v0, v0, [I

    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x446787e2

    xor-int/2addr v3, v4

    cmp-long v4, v1, p3

    if-gez v4, :cond_6

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    :goto_2
    array-length v5, p1

    if-ge v3, v5, :cond_5

    aget-object v5, p1, v3

    iget-object v5, v5, Lqn/ࡦࡤ;->᫜:[B

    aget v6, v0, v3

    aget-byte v5, v5, v6

    const/4 v7, 0x1

    if-ne v4, v5, :cond_3

    move v5, v7

    :goto_3
    if-eqz v5, :cond_2

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v7

    move v6, v8

    goto :goto_3

    :cond_2
    aput v6, v0, v3

    aget-object v5, p1, v3

    iget-object v5, v5, Lqn/ࡦࡤ;->᫜:[B

    array-length v5, v5

    if-ne v6, v5, :cond_4

    return v3

    :cond_3
    if-eqz v6, :cond_4

    aget-object v5, p2, v3

    add-int/lit8 v6, v6, -0x1

    aget v5, v5, v6

    aput v5, v0, v3

    add-int/lit8 v3, v3, -0x1

    :cond_4
    add-int/2addr v3, v7

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x1

    and-long v5, v1, v3

    or-long/2addr v1, v3

    add-long/2addr v1, v5

    goto :goto_1

    :cond_6
    :goto_4
    return v3
.end method


# virtual methods
.method public final ᫋᫜()Lqn/᫖;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x174a1

    invoke-direct {p0, v1, v0}, Lqn/ࡤࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡤࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
