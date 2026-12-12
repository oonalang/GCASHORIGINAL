.class public Lqn/᫑ࡤ;
.super Ljava/lang/Object;


# instance fields
.field public final ࡠ:J

.field public final ࡤ:I

.field public final ࡫:J

.field public final ࡰ:J

.field public final ࡳ:J

.field public final ᫄:J

.field public final ᫔:I

.field public final ᫚:I

.field public final ᫜:I

.field public final ᫞:J


# direct methods
.method public constructor <init>(Lqn/ࡡ᫜;)V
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

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    iput v0, p0, Lqn/᫑ࡤ;->ࡤ:I

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    iput v0, p0, Lqn/᫑ࡤ;->᫚:I

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫑ࡤ;->᫄:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫑ࡤ;->ࡰ:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫑ࡤ;->࡫:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫑ࡤ;->᫞:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    iput v0, p0, Lqn/᫑ࡤ;->᫔:I

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫒()I

    move-result v0

    iput v0, p0, Lqn/᫑ࡤ;->᫜:I

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫑ࡤ;->ࡠ:J

    invoke-virtual {p1}, Lqn/ࡡ᫜;->᫐()J

    move-result-wide v0

    iput-wide v0, p0, Lqn/᫑ࡤ;->ࡳ:J

    return-void
.end method
