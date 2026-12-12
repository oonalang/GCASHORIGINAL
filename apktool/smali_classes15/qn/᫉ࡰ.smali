.class public final synthetic Lqn/᫉ࡰ;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫗ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    return-object p0
.end method

.method public static ᫚(I[BII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-lez p3, :cond_1

    and-int/lit8 p3, p2, 0x1

    or-int/lit8 v1, p2, 0x1

    add-int/2addr p3, v1

    int-to-byte v1, p0

    aput-byte v1, p1, p2

    shr-int/lit8 p0, p0, 0x8

    move p2, p3

    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static bridge synthetic ᫜(Landroid/net/ConnectivityManager;)Landroid/net/Network;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x2e942

    invoke-static {p0, v0}, Lqn/᫉ࡰ;->᫗ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Network;

    return-object p0
.end method
