.class public Lqn/ࡳ᫚;
.super Ljava/io/ByteArrayInputStream;


# instance fields
.field private ᫔:Z

.field private ᫜:Z


# direct methods
.method public constructor <init>([BZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-boolean p2, p0, Lqn/ࡳ᫚;->᫜:Z

    iput-boolean p3, p0, Lqn/ࡳ᫚;->᫔:Z

    return-void
.end method

.method private ࡤ(S)S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int/lit8 v0, p1, 0x8

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    rsub-int/lit8 p1, p1, -0x1

    int-to-short p1, p1

    return p1
.end method

.method private ᫔(J)J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int v0, p1

    invoke-direct {p0, v0}, Lqn/ࡳ᫚;->᫜(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x446787c2

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x446787c3

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    shl-long/2addr v0, v2

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-direct {p0, p1}, Lqn/ࡳ᫚;->᫜(I)I

    move-result p1

    int-to-long p1, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫔()J

    move-result-wide v2

    const-wide v4, -0x595fa39d2937add2L    # -1.237480934731129E-122

    or-long/2addr v4, v2

    not-long v2, v2

    const-wide v6, 0x595fa39d2937add1L    # 3.268004223767336E122

    or-long/2addr v2, v6

    and-long/2addr v2, v4

    and-long/2addr p1, v2

    const-wide/16 v2, -0x1

    sub-long v0, v2, v0

    sub-long p1, v2, p1

    and-long/2addr p1, v0

    sub-long/2addr v2, p1

    return-wide v2
.end method

.method private ᫜(I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-short v0, p1

    invoke-direct {p0, v0}, Lqn/ࡳ᫚;->ࡤ(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    ushr-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    invoke-direct {p0, p1}, Lqn/ࡳ᫚;->ࡤ(S)S

    move-result p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45148d9f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45148da0

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    and-int/2addr p1, v1

    add-int v1, v0, p1

    and-int/2addr p1, v0

    sub-int/2addr v1, p1

    return v1
.end method


# virtual methods
.method public ࡠ()J
    .locals 8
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
    iget-boolean v0, p0, Lqn/ࡳ᫚;->᫜:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqn/ࡳ᫚;->ࡳ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lqn/ࡳ᫚;->ࡰ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫔()J

    move-result-wide v2

    const-wide v4, -0x17b3b13c3d848234L    # -2.583041683687273E194

    and-long/2addr v4, v2

    not-long v2, v2

    const-wide v6, 0x17b3b13c3d848233L    # 1.686008711408153E-194

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    const-wide/16 v4, -0x1

    sub-long v0, v4, v0

    sub-long v2, v4, v2

    or-long/2addr v0, v2

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public ࡫()S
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
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iget-boolean v1, p0, Lqn/ࡳ᫚;->᫔:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lqn/ࡳ᫚;->ࡤ(S)S

    move-result v0

    :cond_1
    return v0
.end method

.method public ࡰ()I
    .locals 5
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
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    shl-int/lit8 v1, v1, 0x8

    add-int v4, v0, v1

    and-int/2addr v0, v1

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v2, 0x10

    add-int v1, v4, v0

    and-int/2addr v0, v4

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x18

    or-int/2addr v0, v1

    iget-boolean v1, p0, Lqn/ࡳ᫚;->᫔:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lqn/ࡳ᫚;->᫜(I)I

    move-result v0

    :cond_1
    return v0
.end method

.method public ࡳ()J
    .locals 9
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
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    shl-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x18

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    shl-int/lit8 v2, v2, 0x8

    add-int v5, v1, v2

    and-int/2addr v1, v2

    sub-int/2addr v5, v1

    shl-int/lit8 v1, v3, 0x10

    add-int v2, v5, v1

    and-int/2addr v1, v5

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v4, 0x18

    rsub-int/lit8 v2, v2, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v2

    rsub-int/lit8 v1, v1, -0x1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide/16 v5, -0x1

    sub-long v3, v5, v3

    const-wide v7, -0x100000000L

    or-long/2addr v3, v7

    sub-long/2addr v5, v3

    or-long/2addr v1, v5

    iget-boolean v0, p0, Lqn/ࡳ᫚;->᫔:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, v2}, Lqn/ࡳ᫚;->᫔(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public ᪿ()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/ࡳ᫚;->᫜:Z

    return v0
.end method

.method public ᫚()B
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
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method
