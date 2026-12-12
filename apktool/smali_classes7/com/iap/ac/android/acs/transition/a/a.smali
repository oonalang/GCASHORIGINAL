.class public final synthetic Lcom/iap/ac/android/acs/transition/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DDD)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    div-double/2addr p2, p0

    .line 6
    div-double/2addr p2, p4

    .line 7
    return-wide p2
.end method
