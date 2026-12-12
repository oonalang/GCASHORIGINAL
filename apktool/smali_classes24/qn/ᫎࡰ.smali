.class public Lqn/ᫎࡰ;
.super Ljava/lang/Object;


# instance fields
.field private final ᫜:Ljava/io/InputStream;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lqn/ᫎࡰ;->᫜:Ljava/io/InputStream;

    return-void
.end method

.method private ࡤ(I)I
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
    const/4 v0, 0x0

    move v1, v0

    :cond_1
    if-ge v0, p1, :cond_3

    iget-object v2, p0, Lqn/ᫎࡰ;->᫜:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ltz v2, :cond_2

    shl-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v2, v2, -0x1

    or-int/lit16 v2, v2, -0x100

    rsub-int/lit8 v2, v2, -0x1

    or-int/2addr v1, v2

    const/4 v2, 0x1

    move v3, v2

    :goto_1
    if-eqz v3, :cond_1

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x1

    move v0, v4

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0x21d6

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x21d7

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "lwoJ\u0015\u001bM\u001b\u0015\u001f\u0019\'\u001cT\u00180,\u001e-"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return v1
.end method

.method private ᫔()I
    .locals 13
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
    iget-object v0, p0, Lqn/ᫎࡰ;->᫜:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    add-int/lit16 v3, v0, 0x80

    or-int/lit16 v4, v0, 0x80

    sub-int/2addr v3, v4

    if-nez v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v0, 0x7f

    or-int/lit8 v0, v0, 0x7f

    sub-int/2addr v3, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v4, -0x3d848238

    or-int/2addr v4, v0

    not-int v0, v0

    const v5, 0x3d848237

    or-int/2addr v0, v5

    and-int/2addr v0, v4

    if-gt v3, v0, :cond_2

    invoke-direct {p0, v3}, Lqn/ᫎࡰ;->ࡤ(I)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a1511    # 4524680.5f

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4a8a1512    # -9.161148E-7f

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x1f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "H`h`l_\u0016icb\u0012]QaUR\u000cZ\\\t]UYZTSQSTDB"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v3

    move v10, v9

    :goto_2
    if-eqz v9, :cond_3

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_3
    if-eqz v9, :cond_4

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_3

    :cond_4
    move v9, v6

    :goto_4
    if-eqz v9, :cond_5

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v7, :cond_6

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v2

    move v10, v9

    goto :goto_5

    :cond_6
    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x1d4

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1d3

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x44a9

    not-int v4, v4

    or-int/lit16 v4, v4, 0x44a8

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x18

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\\p,0 \'SAD5;,si\u0014W\'0\u001b^S]B\u0007"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :cond_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v4

    or-int v11, v10, v3

    not-int v10, v10

    not-int v12, v3

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v2

    :goto_6
    if-eqz v8, :cond_9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_6

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᫜()I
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
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lqn/ᫎࡰ;->᫜:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v2, v1, -0x1

    or-int/lit8 v2, v2, -0x80

    rsub-int/lit8 v2, v2, -0x1

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_1

    return v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x3dc3

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3dc2

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "@I?\u0018`d\u0015hTY\u0011^d[OQ]"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public ᫊ࡤ()Lqn/᫋᫜;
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
    iget-object v0, p0, Lqn/ᫎࡰ;->᫜:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    add-int/lit16 v1, v0, 0xc0

    or-int/lit16 v2, v0, 0xc0

    sub-int/2addr v1, v2

    rsub-int/lit8 v2, v0, -0x1

    or-int/lit8 v2, v2, -0x21

    rsub-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v3, v0, 0x1f

    const/16 v4, 0x1f

    or-int/2addr v0, v4

    sub-int/2addr v3, v0

    if-ne v3, v4, :cond_3

    invoke-direct {p0}, Lqn/ᫎࡰ;->᫜()I

    move-result v3

    :cond_3
    invoke-direct {p0}, Lqn/ᫎࡰ;->᫔()I

    move-result v0

    new-array v4, v0, [B

    if-lez v0, :cond_5

    iget-object v5, p0, Lqn/ᫎࡰ;->᫜:Ljava/io/InputStream;

    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x34a0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x349f

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "bSf\u0002\r56\u000eI7~+VTKp\u001d"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    new-instance v0, Lqn/᫋᫜;

    invoke-direct {v0, v1, v2, v3, v4}, Lqn/᫋᫜;-><init>(IZI[B)V

    return-object v0
.end method
