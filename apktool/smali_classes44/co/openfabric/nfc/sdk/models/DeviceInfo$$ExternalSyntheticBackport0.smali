.class public final synthetic Lco/openfabric/nfc/sdk/models/DeviceInfo$$ExternalSyntheticBackport0;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic m(Z)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x51831

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DeviceInfo$$ExternalSyntheticBackport0;->᫏ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static varargs ᫏ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const p1, 0x3d8486fc

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x3d8486fd

    :goto_1
    and-int/2addr p0, v0

    or-int/2addr p0, p1

    goto :goto_2

    :cond_2
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, 0x2dc8078e

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x2dc8078f

    goto :goto_1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
