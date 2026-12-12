.class public final Lj$/util/stream/u2;
.super Lj$/util/stream/g2;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public final synthetic d:Lj$/util/stream/v2;


# direct methods
.method public constructor <init>(Lj$/util/stream/v2;Lj$/util/stream/n2;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 512
    :goto_0
    iput-object p1, p0, Lj$/util/stream/u2;->d:Lj$/util/stream/v2;

    invoke-direct {p0, p2}, Lj$/util/stream/g2;-><init>(Lj$/util/stream/n2;)V

    .line 513
    iget-wide v0, p1, Lj$/util/stream/v2;->t:J

    iput-wide v0, p0, Lj$/util/stream/u2;->b:J

    .line 514
    iget-wide p1, p1, Lj$/util/stream/v2;->u:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide p1, 0x7fffffffffffffffL

    :goto_1
    iput-wide p1, p0, Lj$/util/stream/u2;->c:J

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 523
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/u2;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x1

    if-nez v4, :cond_2

    .line 524
    iget-wide v0, p0, Lj$/util/stream/u2;->c:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    sub-long/2addr v0, v5

    .line 525
    iput-wide v0, p0, Lj$/util/stream/u2;->c:J

    .line 526
    iget-object v0, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/n2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/n2;->accept(D)V

    :cond_1
    return-void

    :cond_2
    sub-long/2addr v0, v5

    .line 530
    iput-wide v0, p0, Lj$/util/stream/u2;->b:J

    return-void
.end method

.method public final c(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 518
    :goto_0
    iget-object v0, p0, Lj$/util/stream/u2;->d:Lj$/util/stream/v2;

    iget-wide v3, v0, Lj$/util/stream/v2;->t:J

    iget-wide v5, p0, Lj$/util/stream/u2;->c:J

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lj$/util/stream/y2;->a(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/n2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/n2;->c(J)V

    return-void
.end method

.method public final f()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 536
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/u2;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/n2;

    invoke-interface {v0}, Lj$/util/stream/n2;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
