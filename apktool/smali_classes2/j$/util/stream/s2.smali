.class public final Lj$/util/stream/s2;
.super Lj$/util/stream/i2;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public final synthetic d:Lj$/util/stream/t2;


# direct methods
.method public constructor <init>(Lj$/util/stream/t2;Lj$/util/stream/n2;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 403
    :goto_0
    iput-object p1, p0, Lj$/util/stream/s2;->d:Lj$/util/stream/t2;

    invoke-direct {p0, p2}, Lj$/util/stream/i2;-><init>(Lj$/util/stream/n2;)V

    .line 404
    iget-wide v0, p1, Lj$/util/stream/t2;->t:J

    iput-wide v0, p0, Lj$/util/stream/s2;->b:J

    .line 405
    iget-wide p1, p1, Lj$/util/stream/t2;->u:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide p1, 0x7fffffffffffffffL

    :goto_1
    iput-wide p1, p0, Lj$/util/stream/s2;->c:J

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 414
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/s2;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x1

    if-nez v4, :cond_2

    .line 415
    iget-wide v0, p0, Lj$/util/stream/s2;->c:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    sub-long/2addr v0, v5

    .line 416
    iput-wide v0, p0, Lj$/util/stream/s2;->c:J

    .line 417
    iget-object v0, p0, Lj$/util/stream/i2;->a:Lj$/util/stream/n2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/n2;->accept(J)V

    :cond_1
    return-void

    :cond_2
    sub-long/2addr v0, v5

    .line 421
    iput-wide v0, p0, Lj$/util/stream/s2;->b:J

    return-void
.end method

.method public final c(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 409
    :goto_0
    iget-object v0, p0, Lj$/util/stream/s2;->d:Lj$/util/stream/t2;

    iget-wide v3, v0, Lj$/util/stream/t2;->t:J

    iget-wide v5, p0, Lj$/util/stream/s2;->c:J

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lj$/util/stream/y2;->a(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Lj$/util/stream/i2;->a:Lj$/util/stream/n2;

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

    .line 427
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/s2;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj$/util/stream/i2;->a:Lj$/util/stream/n2;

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
