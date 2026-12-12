.class public Lqn/࡮᫚;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:J

.field public final ᫔:I

.field public final ᫚:J

.field public final ᫜:I


# direct methods
.method public constructor <init>([BIZZ)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqn/ࡳ᫚;

    invoke-direct {v0, p1, p3, p4}, Lqn/ࡳ᫚;-><init>([BZZ)V

    iput p2, p0, Lqn/࡮᫚;->᫜:I

    invoke-virtual {v0}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide p3

    iput-wide p3, p0, Lqn/࡮᫚;->ࡤ:J

    invoke-virtual {v0}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/࡮᫚;->᫚:J

    sub-long/2addr v0, p3

    int-to-long p1, p2

    div-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lqn/࡮᫚;->᫔:I

    return-void
.end method

.method public static ᫕(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2b82

    int-to-short v1, v1

    const-string v2, "\u0007\u000b\n\u007f\u000c"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
