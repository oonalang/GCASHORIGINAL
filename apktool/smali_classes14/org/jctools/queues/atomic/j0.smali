.class abstract Lorg/jctools/queues/atomic/j0;
.super Lorg/jctools/queues/atomic/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/atomic/b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected final sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/queues/atomic/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/jctools/queues/atomic/j0;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_1
    if-ge v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lorg/jctools/queues/atomic/j0;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 19
    .line 20
    int-to-long v2, v0

    .line 21
    invoke-virtual {p0, v1, v0, v2, v3}, Lorg/jctools/queues/atomic/j0;->soSequence(Ljava/util/concurrent/atomic/AtomicLongArray;IJ)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method

.method protected static calcSequenceOffset(JI)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    long-to-int p0, p0

    and-int/2addr p0, p2

    return p0
.end method


# virtual methods
.method protected final calcSequenceOffset(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lorg/jctools/queues/atomic/b;->mask:I

    invoke-static {p1, p2, v0}, Lorg/jctools/queues/atomic/j0;->calcSequenceOffset(JI)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method protected final lvSequence(Ljava/util/concurrent/atomic/AtomicLongArray;I)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected final soSequence(Ljava/util/concurrent/atomic/AtomicLongArray;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
