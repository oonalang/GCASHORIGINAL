.class public Lqn/᫛ࡠ;
.super Ljava/io/RandomAccessFile;


# instance fields
.field private ࡤ:J

.field private ࡰ:[B

.field private ᫔:J

.field private ᫚:J

.field private ᫜:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2000

    invoke-direct {p0, p1, v0}, Lqn/᫛ࡠ;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v1, -0x3ef7

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3ef6

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string/jumbo v1, "x"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lqn/᫛ࡠ;->᫜:I

    if-lez p2, :cond_1

    new-array p1, p2, [B

    iput-object p1, p0, Lqn/᫛ࡠ;->ࡰ:[B

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x44679d42

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x44679d43

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x10

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v2, "\"TDCAMyLAQ;t\u0010\u0010q\u0001"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, p2

    move v7, v3

    :goto_2
    if-eqz v7, :cond_2

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_2
    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ᫔(Ljava/lang/String;S)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    invoke-direct {v1, p0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :cond_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move v5, p1

    move v6, v5

    :goto_1
    const/4 v7, 0x1

    if-eqz v5, :cond_2

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v7

    move v6, v8

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v5, :cond_3

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v7

    move v6, v8

    goto :goto_2

    :cond_3
    sub-int/2addr v3, v6

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    move v3, v7

    :goto_3
    if-eqz v3, :cond_1

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x1

    move v2, v4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method

.method private ᫚()V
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
    iget-wide v0, p0, Lqn/᫛ࡠ;->᫚:J

    invoke-virtual {p0, v0, v1}, Lqn/᫛ࡠ;->seek(J)V

    iget-object v0, p0, Lqn/᫛ࡠ;->ࡰ:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-super {p0, v0, v2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    iput v0, p0, Lqn/᫛ࡠ;->᫜:I

    iget-wide v0, p0, Lqn/᫛ࡠ;->᫚:J

    iput-wide v0, p0, Lqn/᫛ࡠ;->᫔:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqn/᫛ࡠ;->ࡤ:J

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

    :goto_0
    invoke-super {p0}, Ljava/io/RandomAccessFile;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqn/᫛ࡠ;->ࡰ:[B

    return-void
.end method

.method public getFilePointer()J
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
    iget-wide v0, p0, Lqn/᫛ࡠ;->᫚:J

    return-wide v0
.end method

.method public read()I
    .locals 10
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
    invoke-virtual {p0}, Lqn/᫛ࡠ;->࡮()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lqn/᫛ࡠ;->ࡤ:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget v2, p0, Lqn/᫛ࡠ;->᫜:I

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-gez v0, :cond_1

    iget-wide v0, p0, Lqn/᫛ࡠ;->᫚:J

    iget-wide v3, p0, Lqn/᫛ࡠ;->᫔:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_1

    int-to-long v5, v2

    and-long v7, v3, v5

    or-long/2addr v3, v5

    add-long/2addr v7, v3

    cmp-long v0, v0, v7

    if-ltz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lqn/᫛ࡠ;->᫚()V

    :cond_2
    iget v0, p0, Lqn/᫛ࡠ;->᫜:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lqn/᫛ࡠ;->ࡰ:[B

    iget-wide v1, p0, Lqn/᫛ࡠ;->ࡤ:J

    long-to-int v3, v1

    aget-byte v0, v0, v3

    add-int/lit16 v3, v0, 0xff

    or-int/lit16 v0, v0, 0xff

    sub-int/2addr v3, v0

    iget-wide v4, p0, Lqn/᫛ࡠ;->᫚:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lqn/᫛ࡠ;->᫚:J

    and-long v4, v1, v6

    or-long/2addr v1, v6

    add-long/2addr v4, v1

    iput-wide v4, p0, Lqn/᫛ࡠ;->ࡤ:J

    return v3

    :cond_3
    const/4 v0, -0x1

    return v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6077

    int-to-short v1, v1

    const/16 v2, 0x1a

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "s\u0002\u000e\u0003\r\n\\}|}\u000b\n[}\u007fw1y\u0003.pxz}nl"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v1, v1

    and-int v9, v8, v1

    or-int/2addr v8, v1

    add-int/2addr v9, v8

    add-int/2addr v9, v5

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    move v7, v6

    :goto_1
    if-eqz v7, :cond_5

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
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

    .line 2
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lqn/᫛ࡠ;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 12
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

    .line 3
    :goto_0
    invoke-virtual {p0}, Lqn/᫛ࡠ;->࡮()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lqn/᫛ࡠ;->᫜:I

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d848234

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d848233

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lqn/᫛ࡠ;->᫚()V

    :cond_1
    iget v0, p0, Lqn/᫛ࡠ;->᫜:I

    if-le p3, v0, :cond_2

    iget-wide v0, p0, Lqn/᫛ࡠ;->᫚:J

    invoke-virtual {p0, v0, v1}, Lqn/᫛ࡠ;->seek(J)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    iget-wide p2, p0, Lqn/᫛ࡠ;->᫚:J

    int-to-long v0, p1

    and-long v2, p2, v0

    or-long/2addr p2, v0

    add-long/2addr v2, p2

    iput-wide v2, p0, Lqn/᫛ࡠ;->᫚:J

    return p1

    :cond_2
    iget-wide v1, p0, Lqn/᫛ࡠ;->ࡤ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    int-to-long v5, p3

    and-long v7, v1, v5

    or-long/2addr v1, v5

    add-long/2addr v7, v1

    const-wide/16 v1, 0x1

    sub-long/2addr v7, v1

    int-to-long v9, v0

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    iget-wide v7, p0, Lqn/᫛ࡠ;->᫚:J

    iget-wide v9, p0, Lqn/᫛ࡠ;->᫔:J

    cmp-long v11, v7, v9

    if-ltz v11, :cond_3

    add-long/2addr v7, v5

    sub-long/2addr v7, v1

    int-to-long v0, v0

    and-long v5, v9, v0

    or-long/2addr v0, v9

    add-long/2addr v5, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lqn/᫛ࡠ;->᫚()V

    :cond_4
    iget v0, p0, Lqn/᫛ࡠ;->᫜:I

    if-lez v0, :cond_6

    iget-object v0, p0, Lqn/᫛ࡠ;->ࡰ:[B

    iget-wide v1, p0, Lqn/᫛ࡠ;->ࡤ:J

    long-to-int v1, v1

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide p1, p0, Lqn/᫛ࡠ;->᫚:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lqn/᫛ࡠ;->᫚:J

    iget-wide p1, p0, Lqn/᫛ࡠ;->ࡤ:J

    :goto_1
    cmp-long v2, v0, v3

    if-eqz v2, :cond_5

    xor-long v5, p1, v0

    and-long/2addr p1, v0

    const/4 v0, 0x1

    shl-long v0, p1, v0

    move-wide p1, v5

    goto :goto_1

    :cond_5
    iput-wide p1, p0, Lqn/᫛ࡠ;->ࡤ:J

    return p3

    :cond_6
    const/4 p1, -0x1

    return p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const p3, -0x4467c1dc

    and-int/2addr p3, p2

    not-int p2, p2

    const v0, 0x4467c1db

    and-int/2addr p2, v0

    or-int/2addr p2, p3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p3

    xor-int/2addr p2, p3

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p3

    const/16 v0, 0x18b7

    and-int/2addr v0, p3

    not-int p3, p3

    and-int/lit16 p3, p3, -0x18b8

    or-int/2addr p3, v0

    int-to-short p3, p3

    const/16 v0, 0x1a

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string/jumbo v2, "\u007f.\u001e+\u00191c)\u0002%-\u000e\u0002}!tPz\u001e,h\u0013x\u0015g\u007f"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    mul-int v6, v3, p3

    xor-int/2addr v6, p2

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_2

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public seek(J)V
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
    invoke-super {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iput-wide p1, p0, Lqn/᫛ࡠ;->᫚:J

    iget-wide v0, p0, Lqn/᫛ࡠ;->᫔:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lqn/᫛ࡠ;->ࡤ:J

    return-void
.end method

.method public ࡮()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫛ࡠ;->ࡰ:[B

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
