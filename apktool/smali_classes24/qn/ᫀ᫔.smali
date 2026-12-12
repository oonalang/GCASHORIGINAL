.class public final Lqn/ᫀ᫔;
.super Lqn/ࡨ᫞;


# static fields
.field private static final ࡤ:I = 0x80

.field private static final ᫔:I = 0x7f

.field private static final ᫜:I = 0x1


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
    const/16 v0, 0x7f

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
    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/16 v1, 0x80

    if-ge p1, v1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public ᫐᫔(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x7f

    rem-int/2addr p1, v0

    const/4 v1, 0x1

    if-gez p1, :cond_1

    :goto_1
    if-eqz v0, :cond_1

    xor-int v2, p1, v0

    and-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x1

    move p1, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_2

    xor-int v2, p1, v0

    and-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x1

    move p1, v2

    goto :goto_2

    :cond_2
    return p1
.end method

.method public ᫒᫔(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_1

    xor-int v1, p1, v0

    and-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x1

    move p1, v1

    goto :goto_1

    :cond_1
    return p1
.end method
