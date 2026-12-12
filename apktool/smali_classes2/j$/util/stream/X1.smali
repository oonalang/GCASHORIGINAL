.class public final Lj$/util/stream/X1;
.super Lj$/util/stream/d;
.source "SourceFile"


# instance fields
.field public final h:Lj$/util/stream/v1;


# direct methods
.method public constructor <init>(Lj$/util/stream/X1;Lj$/util/Spliterator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 941
    :goto_0
    invoke-direct {p0, p1, p2}, Lj$/util/stream/d;-><init>(Lj$/util/stream/d;Lj$/util/Spliterator;)V

    .line 942
    iget-object p1, p1, Lj$/util/stream/X1;->h:Lj$/util/stream/v1;

    iput-object p1, p0, Lj$/util/stream/X1;->h:Lj$/util/stream/v1;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/v1;Lj$/util/stream/v1;Lj$/util/Spliterator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 935
    :goto_0
    invoke-direct {p0, p2, p3}, Lj$/util/stream/d;-><init>(Lj$/util/stream/v1;Lj$/util/Spliterator;)V

    .line 936
    iput-object p1, p0, Lj$/util/stream/X1;->h:Lj$/util/stream/v1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 952
    :goto_0
    iget-object v0, p0, Lj$/util/stream/d;->a:Lj$/util/stream/v1;

    iget-object v1, p0, Lj$/util/stream/X1;->h:Lj$/util/stream/v1;

    invoke-virtual {v1}, Lj$/util/stream/v1;->t0()Lj$/util/stream/Q1;

    move-result-object v1

    iget-object v2, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    invoke-virtual {v0, v2, v1}, Lj$/util/stream/v1;->u0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Lj$/util/stream/n2;

    return-object v1
.end method

.method public final c(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 947
    :goto_0
    new-instance v0, Lj$/util/stream/X1;

    invoke-direct {v0, p0, p1}, Lj$/util/stream/X1;-><init>(Lj$/util/stream/X1;Lj$/util/Spliterator;)V

    return-object v0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 267
    :goto_0
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    if-nez v0, :cond_1

    goto :goto_1

    .line 958
    :cond_1
    check-cast v0, Lj$/util/stream/X1;

    .line 245
    iget-object v0, v0, Lj$/util/stream/d;->f:Ljava/lang/Object;

    .line 958
    check-cast v0, Lj$/util/stream/Q1;

    .line 959
    iget-object v1, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    check-cast v1, Lj$/util/stream/X1;

    .line 245
    iget-object v1, v1, Lj$/util/stream/d;->f:Ljava/lang/Object;

    .line 959
    check-cast v1, Lj$/util/stream/Q1;

    invoke-interface {v0, v1}, Lj$/util/stream/Q1;->j(Lj$/util/stream/Q1;)V

    .line 255
    iput-object v0, p0, Lj$/util/stream/d;->f:Ljava/lang/Object;

    .line 963
    :goto_1
    invoke-super {p0, p1}, Lj$/util/stream/d;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    return-void
.end method
