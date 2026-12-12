.class public Lcom/bytedance/adsdk/ugeno/ivm/moa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(ZII)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_4

    add-int/lit16 p1, p1, -0x200

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    rem-int/2addr p0, p2

    if-gez p1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p2, p0

    return p2

    :cond_3
    :goto_1
    return p0

    :cond_4
    :goto_2
    return p1
.end method

.method public static uef(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-ltz p0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
