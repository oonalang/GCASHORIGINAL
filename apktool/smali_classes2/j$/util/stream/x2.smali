.class public final Lj$/util/stream/x2;
.super Lj$/util/stream/b;
.source "SourceFile"


# instance fields
.field public final j:Lj$/util/stream/a;

.field public final k:Ljava/util/function/IntFunction;

.field public final l:J

.field public final m:J

.field public n:J

.field public volatile o:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/a;Lj$/util/stream/v1;Lj$/util/Spliterator;Ljava/util/function/IntFunction;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 568
    :goto_0
    invoke-direct {p0, p2, p3}, Lj$/util/stream/b;-><init>(Lj$/util/stream/v1;Lj$/util/Spliterator;)V

    .line 569
    iput-object p1, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    .line 570
    iput-object p4, p0, Lj$/util/stream/x2;->k:Ljava/util/function/IntFunction;

    .line 571
    iput-wide p5, p0, Lj$/util/stream/x2;->l:J

    .line 572
    iput-wide p7, p0, Lj$/util/stream/x2;->m:J

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/x2;Lj$/util/Spliterator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 576
    :goto_0
    invoke-direct {p0, p1, p2}, Lj$/util/stream/b;-><init>(Lj$/util/stream/b;Lj$/util/Spliterator;)V

    .line 577
    iget-object p2, p1, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    iput-object p2, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    .line 578
    iget-object p2, p1, Lj$/util/stream/x2;->k:Ljava/util/function/IntFunction;

    iput-object p2, p0, Lj$/util/stream/x2;->k:Ljava/util/function/IntFunction;

    .line 579
    iget-wide v0, p1, Lj$/util/stream/x2;->l:J

    iput-wide v0, p0, Lj$/util/stream/x2;->l:J

    .line 580
    iget-wide p1, p1, Lj$/util/stream/x2;->m:J

    iput-wide p1, p0, Lj$/util/stream/x2;->m:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 595
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    .line 596
    sget-object v0, Lj$/util/stream/c3;->SIZED:Lj$/util/stream/c3;

    iget-object v3, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    iget v4, v3, Lj$/util/stream/a;->j:I

    .line 512
    iget v0, v0, Lj$/util/stream/c3;->e:I

    and-int/2addr v4, v0

    if-ne v4, v0, :cond_1

    .line 597
    iget-object v0, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    invoke-virtual {v3, v0}, Lj$/util/stream/a;->g0(Lj$/util/Spliterator;)J

    move-result-wide v1

    .line 599
    :cond_1
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    iget-object v3, p0, Lj$/util/stream/x2;->k:Ljava/util/function/IntFunction;

    invoke-virtual {v0, v1, v2, v3}, Lj$/util/stream/v1;->r0(JLjava/util/function/IntFunction;)Lj$/util/stream/w0;

    move-result-object v0

    .line 600
    iget-object v1, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/v1;

    check-cast v2, Lj$/util/stream/a;

    .line 509
    iget v2, v2, Lj$/util/stream/a;->m:I

    .line 600
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/a;->G0(ILj$/util/stream/n2;)Lj$/util/stream/n2;

    move-result-object v1

    .line 601
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/v1;

    invoke-virtual {v2, v1}, Lj$/util/stream/v1;->v0(Lj$/util/stream/n2;)Lj$/util/stream/n2;

    move-result-object v1

    iget-object v3, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    invoke-virtual {v2, v3, v1}, Lj$/util/stream/v1;->c0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Z

    .line 604
    invoke-interface {v0}, Lj$/util/stream/w0;->build()Lj$/util/stream/E0;

    move-result-object v0

    return-object v0

    .line 607
    :cond_2
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    iget-object v3, p0, Lj$/util/stream/x2;->k:Ljava/util/function/IntFunction;

    invoke-virtual {v0, v1, v2, v3}, Lj$/util/stream/v1;->r0(JLjava/util/function/IntFunction;)Lj$/util/stream/w0;

    move-result-object v0

    .line 608
    iget-wide v1, p0, Lj$/util/stream/x2;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 609
    iget-object v1, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/v1;

    check-cast v2, Lj$/util/stream/a;

    .line 509
    iget v2, v2, Lj$/util/stream/a;->m:I

    .line 609
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/a;->G0(ILj$/util/stream/n2;)Lj$/util/stream/n2;

    move-result-object v1

    .line 610
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/v1;

    invoke-virtual {v2, v1}, Lj$/util/stream/v1;->v0(Lj$/util/stream/n2;)Lj$/util/stream/n2;

    move-result-object v1

    iget-object v3, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    invoke-virtual {v2, v3, v1}, Lj$/util/stream/v1;->c0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Z

    goto :goto_1

    .line 613
    :cond_3
    iget-object v1, p0, Lj$/util/stream/d;->a:Lj$/util/stream/v1;

    iget-object v2, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    invoke-virtual {v1, v2, v0}, Lj$/util/stream/v1;->u0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Lj$/util/stream/n2;

    .line 615
    :goto_1
    invoke-interface {v0}, Lj$/util/stream/w0;->build()Lj$/util/stream/E0;

    move-result-object v0

    .line 616
    invoke-interface {v0}, Lj$/util/stream/E0;->count()J

    move-result-wide v1

    iput-wide v1, p0, Lj$/util/stream/x2;->n:J

    const/4 v1, 0x1

    .line 617
    iput-boolean v1, p0, Lj$/util/stream/x2;->o:Z

    const/4 v1, 0x0

    .line 618
    iput-object v1, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    return-object v0
.end method

.method public final c(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 585
    :goto_0
    new-instance v0, Lj$/util/stream/x2;

    invoke-direct {v0, p0, p1}, Lj$/util/stream/x2;-><init>(Lj$/util/stream/x2;Lj$/util/Spliterator;)V

    return-object v0
.end method

.method public final f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lj$/util/stream/b;->i:Z

    .line 654
    iget-boolean v0, p0, Lj$/util/stream/x2;->o:Z

    if-eqz v0, :cond_1

    .line 590
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    invoke-virtual {v0}, Lj$/util/stream/a;->B0()Lj$/util/stream/d3;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/v1;->e0(Lj$/util/stream/d3;)Lj$/util/stream/Y0;

    move-result-object v0

    .line 655
    invoke-virtual {p0, v0}, Lj$/util/stream/b;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 590
    :goto_0
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    invoke-virtual {v0}, Lj$/util/stream/a;->B0()Lj$/util/stream/d3;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/v1;->e0(Lj$/util/stream/d3;)Lj$/util/stream/Y0;

    move-result-object v0

    return-object v0
.end method

.method public final j(J)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 701
    :goto_0
    iget-boolean v0, p0, Lj$/util/stream/x2;->o:Z

    if-eqz v0, :cond_1

    .line 702
    iget-wide p1, p0, Lj$/util/stream/x2;->n:J

    return-wide p1

    .line 704
    :cond_1
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    check-cast v0, Lj$/util/stream/x2;

    .line 705
    iget-object v1, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    check-cast v1, Lj$/util/stream/x2;

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_1

    .line 711
    :cond_2
    invoke-virtual {v0, p1, p2}, Lj$/util/stream/x2;->j(J)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-ltz v0, :cond_3

    return-wide v2

    .line 712
    :cond_3
    invoke-virtual {v1, p1, p2}, Lj$/util/stream/x2;->j(J)J

    move-result-wide p1

    add-long/2addr p1, v2

    return-wide p1

    .line 708
    :cond_4
    :goto_1
    iget-wide p1, p0, Lj$/util/stream/x2;->n:J

    return-wide p1
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 267
    :goto_0
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 627
    :cond_1
    check-cast v0, Lj$/util/stream/x2;

    iget-wide v3, v0, Lj$/util/stream/x2;->n:J

    iget-object v0, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    check-cast v0, Lj$/util/stream/x2;

    iget-wide v5, v0, Lj$/util/stream/x2;->n:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lj$/util/stream/x2;->n:J

    .line 628
    iget-boolean v0, p0, Lj$/util/stream/b;->i:Z

    if-eqz v0, :cond_2

    .line 629
    iput-wide v1, p0, Lj$/util/stream/x2;->n:J

    .line 590
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    invoke-virtual {v0}, Lj$/util/stream/a;->B0()Lj$/util/stream/d3;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/v1;->e0(Lj$/util/stream/d3;)Lj$/util/stream/Y0;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    .line 632
    :cond_2
    iget-wide v3, p0, Lj$/util/stream/x2;->n:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    .line 590
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    invoke-virtual {v0}, Lj$/util/stream/a;->B0()Lj$/util/stream/d3;

    move-result-object v0

    invoke-static {v0}, Lj$/util/stream/v1;->e0(Lj$/util/stream/d3;)Lj$/util/stream/Y0;

    move-result-object v0

    goto :goto_1

    .line 634
    :cond_3
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    check-cast v0, Lj$/util/stream/x2;

    iget-wide v3, v0, Lj$/util/stream/x2;->n:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    .line 635
    iget-object v0, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    check-cast v0, Lj$/util/stream/x2;

    invoke-virtual {v0}, Lj$/util/stream/b;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/stream/E0;

    goto :goto_1

    .line 637
    :cond_4
    iget-object v0, p0, Lj$/util/stream/x2;->j:Lj$/util/stream/a;

    invoke-virtual {v0}, Lj$/util/stream/a;->B0()Lj$/util/stream/d3;

    move-result-object v0

    iget-object v3, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    check-cast v3, Lj$/util/stream/x2;

    .line 638
    invoke-virtual {v3}, Lj$/util/stream/b;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/stream/E0;

    iget-object v4, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    check-cast v4, Lj$/util/stream/x2;

    invoke-virtual {v4}, Lj$/util/stream/b;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj$/util/stream/E0;

    .line 637
    invoke-static {v0, v3, v4}, Lj$/util/stream/v1;->a0(Lj$/util/stream/d3;Lj$/util/stream/E0;Lj$/util/stream/E0;)Lj$/util/stream/G0;

    move-result-object v0

    goto :goto_1

    .line 640
    :goto_2
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 659
    iget-wide v4, p0, Lj$/util/stream/x2;->m:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    invoke-interface {v3}, Lj$/util/stream/E0;->count()J

    move-result-wide v4

    iget-wide v6, p0, Lj$/util/stream/x2;->l:J

    iget-wide v8, p0, Lj$/util/stream/x2;->m:J

    add-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_3
    move-wide v6, v4

    goto :goto_4

    :cond_5
    iget-wide v4, p0, Lj$/util/stream/x2;->n:J

    goto :goto_3

    .line 660
    :goto_4
    iget-wide v4, p0, Lj$/util/stream/x2;->l:J

    iget-object v8, p0, Lj$/util/stream/x2;->k:Ljava/util/function/IntFunction;

    invoke-interface/range {v3 .. v8}, Lj$/util/stream/E0;->h(JJLjava/util/function/IntFunction;)Lj$/util/stream/E0;

    move-result-object v3

    .line 640
    :cond_6
    invoke-virtual {p0, v3}, Lj$/util/stream/b;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 641
    iput-boolean v0, p0, Lj$/util/stream/x2;->o:Z

    .line 643
    :goto_5
    iget-wide v3, p0, Lj$/util/stream/x2;->m:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    .line 644
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Z

    move-result v0

    if-nez v0, :cond_c

    iget-wide v0, p0, Lj$/util/stream/x2;->l:J

    iget-wide v2, p0, Lj$/util/stream/x2;->m:J

    add-long/2addr v0, v2

    .line 672
    iget-boolean v2, p0, Lj$/util/stream/x2;->o:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lj$/util/stream/x2;->n:J

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/x2;->j(J)J

    move-result-wide v2

    :goto_6
    cmp-long v4, v2, v0

    if-ltz v4, :cond_8

    goto :goto_8

    .line 286
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/CountedCompleter;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    move-result-object v4

    check-cast v4, Lj$/util/stream/d;

    .line 675
    check-cast v4, Lj$/util/stream/x2;

    move-object v5, p0

    :goto_7
    if-eqz v4, :cond_b

    .line 678
    iget-object v6, v4, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    if-ne v5, v6, :cond_a

    .line 679
    iget-object v5, v4, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    check-cast v5, Lj$/util/stream/x2;

    if-eqz v5, :cond_a

    .line 681
    invoke-virtual {v5, v0, v1}, Lj$/util/stream/x2;->j(J)J

    move-result-wide v5

    add-long/2addr v5, v2

    cmp-long v2, v5, v0

    if-ltz v2, :cond_9

    goto :goto_8

    :cond_9
    move-wide v2, v5

    .line 286
    :cond_a
    invoke-virtual {v4}, Ljava/util/concurrent/CountedCompleter;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    move-result-object v5

    check-cast v5, Lj$/util/stream/d;

    .line 677
    check-cast v5, Lj$/util/stream/x2;

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    goto :goto_7

    :cond_b
    cmp-long v0, v2, v0

    if-ltz v0, :cond_c

    .line 646
    :goto_8
    invoke-virtual {p0}, Lj$/util/stream/b;->g()V

    .line 648
    :cond_c
    invoke-super {p0, p1}, Lj$/util/stream/d;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    return-void
.end method
