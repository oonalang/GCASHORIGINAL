.class public Lqn/᫚᫔;
.super Lqn/࡭ࡳ;


# instance fields
.field private final ᫜:J


# direct methods
.method public constructor <init>(Lqn/ࡪࡤ;)V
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
    iget-object v0, p1, Lqn/ࡪࡤ;->ࡠ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lqn/࡭ࡳ;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lqn/ࡪࡤ;->᫔:J

    iput-wide v0, p0, Lqn/᫚᫔;->᫜:J

    return-void
.end method


# virtual methods
.method public ᫀ᫔(Ljava/lang/String;)J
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
    invoke-virtual {p0, p1}, Lqn/࡭ࡳ;->᫋᫔(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    return-wide v2

    :cond_1
    iget-wide v2, p0, Lqn/᫚᫔;->᫜:J

    add-long/2addr v2, v0

    return-wide v2
.end method
