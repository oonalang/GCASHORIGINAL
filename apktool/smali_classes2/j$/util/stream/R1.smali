.class public abstract Lj$/util/stream/R1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 875
    :goto_0
    iget-object v0, p0, Lj$/util/stream/R1;->a:Ljava/lang/Object;

    return-object v0
.end method
