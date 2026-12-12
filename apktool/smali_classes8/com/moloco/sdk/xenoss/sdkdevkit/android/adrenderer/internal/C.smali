.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static final b(IF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method
