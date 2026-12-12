.class public abstract Lj$/util/stream/C3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:Lj$/util/Spliterator;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;JJJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 623
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 625
    iput-object p1, p0, Lj$/util/stream/C3;->c:Lj$/util/Spliterator;

    .line 626
    iput-wide p2, p0, Lj$/util/stream/C3;->a:J

    .line 627
    iput-wide p4, p0, Lj$/util/stream/C3;->b:J

    .line 628
    iput-wide p6, p0, Lj$/util/stream/C3;->d:J

    .line 629
    iput-wide p8, p0, Lj$/util/stream/C3;->e:J

    return-void
.end method


# virtual methods
.method public abstract a(Lj$/util/Spliterator;JJJJ)Lj$/util/Spliterator;
.end method

.method public final characteristics()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 686
    :goto_0
    iget-object v0, p0, Lj$/util/stream/C3;->c:Lj$/util/Spliterator;

    invoke-interface {v0}, Lj$/util/Spliterator;->characteristics()I

    move-result v0

    return v0
.end method

.method public final estimateSize()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 681
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/C3;->e:J

    iget-wide v2, p0, Lj$/util/stream/C3;->a:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    .line 682
    iget-wide v4, p0, Lj$/util/stream/C3;->d:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic trySplit()Lj$/util/S;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 868
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/C3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/S;

    return-object v0
.end method

.method public bridge synthetic trySplit()Lj$/util/Spliterator$OfInt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 820
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/C3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/Spliterator$OfInt;

    return-object v0
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 635
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/C3;->e:J

    iget-wide v2, p0, Lj$/util/stream/C3;->a:J

    cmp-long v2, v2, v0

    if-ltz v2, :cond_1

    goto :goto_2

    .line 638
    :cond_1
    iget-wide v2, p0, Lj$/util/stream/C3;->d:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_2

    .line 648
    :cond_2
    :goto_1
    iget-object v0, p0, Lj$/util/stream/C3;->c:Lj$/util/Spliterator;

    invoke-interface {v0}, Lj$/util/Spliterator;->trySplit()Lj$/util/Spliterator;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    const/4 v0, 0x0

    return-object v0

    .line 652
    :cond_3
    iget-wide v0, p0, Lj$/util/stream/C3;->d:J

    invoke-interface {v2}, Lj$/util/Spliterator;->estimateSize()J

    move-result-wide v3

    add-long/2addr v3, v0

    .line 653
    iget-wide v0, p0, Lj$/util/stream/C3;->b:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    move-wide v0, v3

    .line 654
    iget-wide v3, p0, Lj$/util/stream/C3;->a:J

    cmp-long v5, v3, v9

    if-ltz v5, :cond_4

    .line 658
    iput-wide v9, p0, Lj$/util/stream/C3;->d:J

    goto :goto_1

    .line 660
    :cond_4
    iget-wide v5, p0, Lj$/util/stream/C3;->b:J

    cmp-long v7, v9, v5

    if-ltz v7, :cond_5

    .line 664
    iput-object v2, p0, Lj$/util/stream/C3;->c:Lj$/util/Spliterator;

    .line 665
    iput-wide v9, p0, Lj$/util/stream/C3;->e:J

    goto :goto_1

    .line 667
    :cond_5
    iget-wide v7, p0, Lj$/util/stream/C3;->d:J

    cmp-long v11, v7, v3

    if-ltz v11, :cond_6

    cmp-long v0, v0, v5

    if-gtz v0, :cond_6

    .line 670
    iput-wide v9, p0, Lj$/util/stream/C3;->d:J

    return-object v2

    .line 675
    :cond_6
    iput-wide v9, p0, Lj$/util/stream/C3;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lj$/util/stream/C3;->a(Lj$/util/Spliterator;JJJJ)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Lj$/util/X;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 844
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/C3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/X;

    return-object v0
.end method

.method public bridge synthetic trySplit()Lj$/util/a0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 756
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/C3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/a0;

    return-object v0
.end method
