.class public Lqn/ࡡ᫔;
.super Ljava/lang/Object;


# instance fields
.field public final ࡠ:J

.field public final ࡡ:S

.field public final ࡤ:I

.field public final ࡫:S

.field public final ࡮:S

.field public final ࡰ:J

.field public final ࡳ:S

.field public final ᪿ:S

.field public final ᫄:S

.field public final ᫆:S

.field public final ᫌ:[B

.field public final ᫐:Z

.field public final ᫒:Z

.field public final ᫔:I

.field public final ᫚:J

.field public final ᫜:B

.field public final ᫞:S


# direct methods
.method public constructor <init>(Lqn/ࡡ᫜;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqn/᫝;->᫜(Lqn/ࡡ᫜;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫆()B

    move-result v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a707b    # 4536381.5f

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4a8a707c

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lqn/ࡡ᫔;->᫒:Z

    invoke-virtual {p1, v0}, Lqn/ࡡ᫜;->ࡱ(Z)V

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫆()B

    move-result v0

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lqn/ࡡ᫔;->᫐:Z

    invoke-virtual {p1, v2}, Lqn/ࡡ᫜;->᫑(Z)V

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫆()B

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫆()B

    move-result v0

    iput-byte v0, p0, Lqn/ࡡ᫔;->᫜:B

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a7072

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lqn/ࡡ᫜;->ᫍ(I)[B

    move-result-object v0

    iput-object v0, p0, Lqn/ࡡ᫔;->ᫌ:[B

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->᫆:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->᫄:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    iput v0, p0, Lqn/ࡡ᫔;->ࡤ:I

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/ࡡ᫔;->᫚:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/ࡡ᫔;->ࡰ:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/ࡡ᫔;->ࡠ:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    iput v0, p0, Lqn/ࡡ᫔;->᫔:I

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->ࡳ:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->࡫:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->᫞:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->ᪿ:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result v0

    iput-short v0, p0, Lqn/ࡡ᫔;->ࡡ:S

    invoke-virtual {p1}, Lqn/ࡡ᫜;->ᫎ()S

    move-result p1

    iput-short p1, p0, Lqn/ࡡ᫔;->࡮:S

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc82737

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc82736

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x21f9

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x21f8

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u0016\u000fx]8M~Q8\u000c)\t1HvC:\r=^vO~"

    invoke-static {v2, v1, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d84c6d6

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "Z|\u0003/q\u007f2x\u0001{6}\u0002\u0006\u007f"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
