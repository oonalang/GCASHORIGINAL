.class public final Lj$/util/stream/a4;
.super Lj$/util/stream/i2;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/g4;


# direct methods
.method public constructor <init>(Lj$/util/stream/b4;Lj$/util/stream/n2;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 521
    :goto_0
    invoke-direct {p0, p2}, Lj$/util/stream/i2;-><init>(Lj$/util/stream/n2;)V

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 526
    invoke-interface {v0, p1, p2}, Ljava/util/function/LongPredicate;->test(J)Z

    throw v0
.end method

.method public final i()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
