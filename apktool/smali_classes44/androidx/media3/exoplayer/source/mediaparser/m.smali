.class public final synthetic Landroidx/media3/exoplayer/source/mediaparser/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/media/DrmInitData;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/media/DrmInitData;->getSchemeInitDataCount()I

    move-result p0

    return p0
.end method
