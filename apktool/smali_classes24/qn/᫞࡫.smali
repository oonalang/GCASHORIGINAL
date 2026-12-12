.class public final Lqn/᫞࡫;
.super Lqn/ࡨ᫞;


# static fields
.field private static final ࡤ:I = 0x800

.field private static final ᫔:I = 0x781

.field private static final ᫜:I = 0x7f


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


# virtual methods
.method public ᫆᫔()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x781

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
    if-ltz p1, :cond_2

    if-lez p1, :cond_1

    const/16 v0, 0x80

    if-lt p1, v0, :cond_2

    :cond_1
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937a5d1

    xor-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public ᫐᫔(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rem-int/lit16 p1, p1, 0x781

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-gez p1, :cond_2

    and-int/lit16 v0, p1, 0x781

    or-int/lit16 p1, p1, 0x781

    add-int/2addr p1, v0

    :cond_2
    add-int/lit8 p1, p1, 0x7f

    return p1
.end method

.method public ᫒᫔(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x7f

    return p1
.end method
