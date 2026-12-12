.class final Lorg/jctools/queues/n0;
.super Lorg/jctools/queues/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/h0<",
        "Lorg/jctools/queues/n0<",
        "TE;>;TE;>;"
    }
.end annotation


# instance fields
.field private final sequence:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(JLorg/jctools/queues/n0;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/jctools/queues/n0<",
            "TE;>;IZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/jctools/queues/h0;-><init>(JLjava/lang/Object;IZ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    invoke-static {p4}, Lorg/jctools/util/UnsafeLongArrayAccess;->allocateLongArray(I)[J

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p1, Lorg/jctools/queues/n0;->sequence:[J

    .line 12
    .line 13
    const-wide/16 p3, -0x1

    .line 14
    .line 15
    invoke-static {p2, p3, p4}, Ljava/util/Arrays;->fill([JJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    iput-object p2, p1, Lorg/jctools/queues/n0;->sequence:[J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method lvSequence(I)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/n0;->sequence:[J

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v1, v2}, Lorg/jctools/util/UnsafeLongArrayAccess;->calcLongElementOffset(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v0, v1, v2}, Lorg/jctools/util/UnsafeLongArrayAccess;->lvLongElement([JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method soSequence(IJ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/n0;->sequence:[J

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v1, v2}, Lorg/jctools/util/UnsafeLongArrayAccess;->calcLongElementOffset(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v0, v1, v2, p2, p3}, Lorg/jctools/util/UnsafeLongArrayAccess;->soLongElement([JJJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method spinForSequence(IJ)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/n0;->sequence:[J

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v1, v2}, Lorg/jctools/util/UnsafeLongArrayAccess;->calcLongElementOffset(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    :cond_1
    invoke-static {v0, v1, v2}, Lorg/jctools/util/UnsafeLongArrayAccess;->lvLongElement([JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long p1, v3, p2

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void
.end method
