.class public Lqn/᫓᫔;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:J

.field public final ᫜:I


# direct methods
.method public constructor <init>(Lqn/ࡳ᫚;)V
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

    invoke-virtual {p1}, Lqn/ࡳ᫚;->ࡰ()I

    move-result v0

    iput v0, p0, Lqn/᫓᫔;->᫜:I

    invoke-virtual {p1}, Lqn/ࡳ᫚;->ᪿ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqn/ࡳ᫚;->᫚()B

    invoke-virtual {p1}, Lqn/ࡳ᫚;->᫚()B

    invoke-virtual {p1}, Lqn/ࡳ᫚;->࡫()S

    invoke-virtual {p1}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫓᫔;->᫔:J

    invoke-virtual {p1}, Lqn/ࡳ᫚;->ࡳ()J

    return-void

    :cond_1
    invoke-virtual {p1}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫓᫔;->᫔:J

    invoke-virtual {p1}, Lqn/ࡳ᫚;->ࡰ()I

    invoke-virtual {p1}, Lqn/ࡳ᫚;->᫚()B

    invoke-virtual {p1}, Lqn/ࡳ᫚;->᫚()B

    invoke-virtual {p1}, Lqn/ࡳ᫚;->࡫()S

    return-void
.end method
