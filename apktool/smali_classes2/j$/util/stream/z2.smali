.class public abstract Lj$/util/stream/z2;
.super Lj$/util/stream/g2;
.source "SourceFile"


# instance fields
.field public b:Z


# virtual methods
.method public final f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 632
    iput-boolean v0, p0, Lj$/util/stream/z2;->b:Z

    const/4 v0, 0x0

    return v0
.end method
