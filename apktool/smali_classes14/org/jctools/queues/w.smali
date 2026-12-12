.class abstract Lorg/jctools/queues/w;
.super Lorg/jctools/queues/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/u<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected final sequenceBuffer:[J


# direct methods
.method public constructor <init>(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/queues/u;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/jctools/queues/u;->mask:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    long-to-int p1, v0

    .line 10
    invoke-static {p1}, Lorg/jctools/util/UnsafeLongArrayAccess;->allocateLongArray(I)[J

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/jctools/queues/w;->sequenceBuffer:[J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_1
    int-to-long v4, p1

    .line 19
    cmp-long v4, v0, v4

    .line 20
    .line 21
    if-gez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lorg/jctools/queues/w;->sequenceBuffer:[J

    .line 24
    .line 25
    iget-wide v5, p0, Lorg/jctools/queues/u;->mask:J

    .line 26
    .line 27
    invoke-static {v0, v1, v5, v6}, Lorg/jctools/util/UnsafeLongArrayAccess;->calcCircularLongElementOffset(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v4, v5, v6, v0, v1}, Lorg/jctools/util/UnsafeLongArrayAccess;->soLongElement([JJJ)V

    .line 32
    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-void
.end method
