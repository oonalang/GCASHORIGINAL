.class public Lqn/᫔ࡠ;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ࡠ([BI[BII)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :cond_1
    if-ge v0, p4, :cond_2

    add-int v1, p1, v0

    aget-byte v2, p0, v1

    add-int v3, p3, v0

    aget-byte v3, p2, v3

    or-int v4, v2, v3

    not-int v2, v2

    not-int v3, v3

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    const/4 v1, 0x1

    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x1

    move v0, v3

    goto :goto_1

    :cond_2
    return-void
.end method
