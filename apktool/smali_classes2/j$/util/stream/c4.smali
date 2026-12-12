.class public final Lj$/util/stream/c4;
.super Lj$/util/stream/g2;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/G2;Lj$/util/stream/n2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 259
    :goto_0
    invoke-direct {p0, p2}, Lj$/util/stream/g2;-><init>(Lj$/util/stream/n2;)V

    const/4 p1, 0x1

    .line 260
    iput-boolean p1, p0, Lj$/util/stream/c4;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 269
    :goto_0
    iget-boolean v0, p0, Lj$/util/stream/c4;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoublePredicate;->test(D)Z

    throw v0
.end method

.method public final c(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 264
    :goto_0
    iget-object p1, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/n2;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lj$/util/stream/n2;->c(J)V

    return-void
.end method

.method public final f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 276
    :goto_0
    iget-boolean v0, p0, Lj$/util/stream/c4;->b:Z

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
