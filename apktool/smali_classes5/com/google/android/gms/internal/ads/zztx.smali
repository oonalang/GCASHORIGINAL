.class final Lcom/google/android/gms/internal/ads/zztx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    goto :goto_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_2

    const/16 v2, 0x1b

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/16 v2, 0x21

    if-lt v0, v2, :cond_4

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    return v1
.end method
