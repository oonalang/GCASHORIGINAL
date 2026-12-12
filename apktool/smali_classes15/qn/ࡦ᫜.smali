.class public abstract Lqn/ࡦ᫜;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫕᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    move-object v2, p0

    check-cast v2, Lqn/᫖᫚;

    aget-object p0, p1, v1

    move-object v3, p0

    check-cast v3, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    const/4 p0, 0x2

    aget-object p0, p1, p0

    move-object v4, p0

    check-cast v4, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    const/4 p0, 0x3

    aget-object p0, p1, p0

    move-object v5, p0

    check-cast v5, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 p0, 0x4

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    aget-object p1, p1, v6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p0

    :goto_1
    rsub-int/lit8 p0, p1, -0x1

    or-int/lit8 p0, p0, -0x11

    rsub-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lqn/᫖᫚;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static synthetic ᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const p0, 0x6185f

    invoke-static {p0, v0}, Lqn/ࡦ᫜;->᫕᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
