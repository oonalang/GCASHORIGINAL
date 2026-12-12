.class public final Lj$/util/w;
.super Lj$/util/q;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field private static final serialVersionUID:J = -0x2348186ae0b7b9b1L


# direct methods
.method private writeReplace()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 487
    :goto_0
    new-instance v0, Lj$/util/q;

    iget-object v1, p0, Lj$/util/q;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Lj$/util/q;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final subList(II)Ljava/util/List;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 476
    :goto_0
    new-instance v0, Lj$/util/w;

    iget-object v1, p0, Lj$/util/q;->b:Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 472
    invoke-direct {v0, p1}, Lj$/util/q;-><init>(Ljava/util/List;)V

    return-object v0
.end method
