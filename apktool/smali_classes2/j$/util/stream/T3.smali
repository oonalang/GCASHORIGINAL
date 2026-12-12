.class public final Lj$/util/stream/T3;
.super Lj$/util/stream/j2;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/g4;


# instance fields
.field public b:J

.field public c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lj$/util/stream/U3;


# direct methods
.method public constructor <init>(Lj$/util/stream/U3;Lj$/util/stream/n2;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 370
    :goto_0
    iput-object p1, p0, Lj$/util/stream/T3;->e:Lj$/util/stream/U3;

    iput-boolean p3, p0, Lj$/util/stream/T3;->d:Z

    .line 371
    invoke-direct {p0, p2}, Lj$/util/stream/j2;-><init>(Lj$/util/stream/n2;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 376
    :goto_0
    iget-boolean v0, p0, Lj$/util/stream/T3;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lj$/util/stream/T3;->e:Lj$/util/stream/U3;

    iget-object v0, v0, Lj$/util/stream/U3;->t:Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lj$/util/stream/T3;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 380
    :goto_2
    iget-boolean v1, p0, Lj$/util/stream/T3;->d:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    .line 381
    iget-wide v2, p0, Lj$/util/stream/T3;->b:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lj$/util/stream/T3;->b:J

    :cond_3
    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    return-void

    .line 386
    :cond_5
    :goto_3
    iget-object v0, p0, Lj$/util/stream/j2;->a:Lj$/util/stream/n2;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 391
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/T3;->b:J

    return-wide v0
.end method
