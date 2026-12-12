.class public final synthetic Ln8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rem-int v0, p0, p1

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_1
    xor-int/2addr p0, p1

    .line 8
    shr-int/lit8 p0, p0, 0x1f

    .line 9
    .line 10
    or-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    if-lez p0, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    add-int/2addr v0, p1

    .line 16
    return v0
.end method
