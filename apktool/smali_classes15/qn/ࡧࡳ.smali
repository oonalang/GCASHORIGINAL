.class public abstract Lqn/ࡧࡳ;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ࡲ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v0, -0x4a8a6734

    xor-int/2addr p1, v0

    rem-int/2addr p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca1476c

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca1476b

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-lt p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static ᫜()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1002f

    invoke-static {v1, v0}, Lqn/ࡧࡳ;->ࡲ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
