.class public Lqn/ࡡ᫜;
.super Lqn/᫛ࡠ;


# instance fields
.field private ᫔:Z

.field private ᫜:Z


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
    invoke-direct {p0, p1}, Lqn/᫛ࡠ;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqn/ࡡ᫜;->᫔:Z

    iput-boolean p1, p0, Lqn/ࡡ᫜;->᫜:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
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

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫛ࡠ;-><init>(Ljava/io/File;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqn/ࡡ᫜;->᫔:Z

    iput-boolean p1, p0, Lqn/ࡡ᫜;->᫜:Z

    return-void
.end method

.method private ࡤ(S)S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int/lit8 v0, p1, 0x8

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    add-int v1, v0, p1

    and-int/2addr p1, v0

    sub-int/2addr v1, p1

    int-to-short p1, v1

    return p1
.end method

.method public static ᪿ(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sget v0, Lqn/᫜;->᫜:I

    if-ne p0, v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x4514300c

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4514300d

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\t\u0005X\u007f\u007fr\u0003"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    sput p0, Lqn/᫗ࡳ;->᫜:F

    :cond_1
    return-void
.end method

.method private ᫔(J)J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int v0, p1

    invoke-direct {p0, v0}, Lqn/ࡡ᫜;->᫜(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-direct {p0, p1}, Lqn/ࡡ᫜;->᫜(I)I

    move-result p1

    int-to-long p1, p1

    invoke-static {}, Lqn/ᫎ࡫;->᫔()J

    move-result-wide v2

    const-wide v4, -0x65669066b5758f87L    # -1.532463992812693E-180

    xor-long/2addr v2, v4

    and-long/2addr p1, v2

    add-long v2, v0, p1

    and-long/2addr p1, v0

    sub-long/2addr v2, p1

    return-wide v2
.end method

.method private ᫜(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-short v0, p1

    invoke-direct {p0, v0}, Lqn/ࡡ᫜;->ࡤ(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    ushr-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    invoke-direct {p0, p1}, Lqn/ࡡ᫜;->ࡤ(S)S

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    add-int v1, v0, p1

    and-int/2addr p1, v0

    sub-int/2addr v1, p1

    return v1
.end method


# virtual methods
.method public ࡱ(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lqn/ࡡ᫜;->᫜:Z

    return-void
.end method

.method public ᫆()B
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
    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public ᫌ()J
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
    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v0

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v1

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v2

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x10

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v3, 0x18

    add-int v2, v0, v1

    and-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v0

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v1

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v3

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v4

    shl-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x18

    add-int v3, v0, v1

    and-int/2addr v0, v1

    sub-int/2addr v3, v0

    int-to-long v0, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, -0x5ca14754

    xor-int/2addr v3, v4

    shl-long/2addr v0, v3

    int-to-long v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫔()J

    move-result-wide v4

    const-wide v6, 0x17b3b13c3d848233L    # 1.686008711408153E-194

    xor-long/2addr v4, v6

    const-wide/16 v6, -0x1

    sub-long v2, v6, v2

    sub-long v4, v6, v4

    or-long/2addr v2, v4

    sub-long/2addr v6, v2

    or-long/2addr v0, v6

    iget-boolean v2, p0, Lqn/ࡡ᫜;->᫔:Z

    if-eqz v2, :cond_1

    invoke-direct {p0, v0, v1}, Lqn/ࡡ᫜;->᫔(J)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public ᫍ(I)[B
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

    :goto_0
    new-array v0, p1, [B

    invoke-virtual {p0, v0}, Lqn/᫛ࡠ;->read([B)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc86efd

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2dc86efe

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca14d6b

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca14d6a

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v5, "\u0017KD:9K==y"

    invoke-static {v5, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v3, 0x1fa75efb

    and-int/2addr v3, p1

    not-int p1, p1

    const v4, -0x1fa75efc

    and-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45143546

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x45143545

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, p1

    not-int v4, v4

    not-int p1, p1

    or-int/2addr p1, v4

    and-int/2addr p1, v5

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xc

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "<\u007f\u0018\u0014\u0006\u0015NC\u000c\u0015\u001bG"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, p1, v7

    or-int v11, p1, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    move v10, v3

    :goto_2
    if-eqz v10, :cond_2

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ᫎ()S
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
    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v0

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    iget-boolean v1, p0, Lqn/ࡡ᫜;->᫔:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lqn/ࡡ᫜;->ࡤ(S)S

    move-result v0

    :cond_1
    return v0
.end method

.method public ᫏()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/ࡡ᫜;->᫜:Z

    return v0
.end method

.method public ᫐()J
    .locals 6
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
    iget-boolean v0, p0, Lqn/ࡡ᫜;->᫜:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqn/ࡡ᫜;->ᫌ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫔()J

    move-result-wide v2

    const-wide v4, 0x17b3b13c3d848233L    # 1.686008711408153E-194

    xor-long/2addr v2, v4

    add-long v4, v0, v2

    or-long/2addr v0, v2

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public ᫑(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lqn/ࡡ᫜;->᫔:Z

    return-void
.end method

.method public ᫒()I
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
    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v0

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v1

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v2

    invoke-virtual {p0}, Lqn/᫛ࡠ;->read()I

    move-result v3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x18

    add-int v2, v0, v1

    and-int/2addr v0, v1

    sub-int/2addr v2, v0

    iget-boolean v0, p0, Lqn/ࡡ᫜;->᫔:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lqn/ࡡ᫜;->᫜(I)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public ᫕()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/ࡡ᫜;->᫔:Z

    return v0
.end method
