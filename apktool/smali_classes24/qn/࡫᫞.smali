.class public final Lqn/࡫᫞;
.super Lqn/ࡨ᫞;


# static fields
.field private static final ࡠ:I = 0x10000

.field private static final ࡰ:I = 0xf800

.field private static final ᫚:I = 0x800


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lqn/ࡨ᫞;-><init>()V

    return-void
.end method

.method private static ᫔(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rem-int/2addr p0, p1

    if-gez p0, :cond_1

    :goto_1
    if-eqz p1, :cond_1

    xor-int v0, p0, p1

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x1

    move p0, v0

    goto :goto_1

    :cond_1
    return p0
.end method


# virtual methods
.method public ᫆᫔()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d847a34

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x3d847a33

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    return v0
.end method

.method public ᫌ᫔(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x800

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446687e3

    xor-int/2addr v0, v1

    if-lt p1, v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public ᫐᫔(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d847a34

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lqn/࡫᫞;->᫔(II)I

    move-result p1

    and-int/lit16 v0, p1, 0x800

    or-int/lit16 p1, p1, 0x800

    add-int/2addr v0, p1

    return v0
.end method

.method public ᫒᫔(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 v0, p1, -0x800

    or-int/lit16 p1, p1, -0x800

    add-int/2addr v0, p1

    return v0
.end method
