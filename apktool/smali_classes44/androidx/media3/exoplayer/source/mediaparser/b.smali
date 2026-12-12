.class public final synthetic Landroidx/media3/exoplayer/source/mediaparser/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/media/MediaParser$InputReader;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroid/media/MediaParser$InputReader;->getLength()J

    move-result-wide v0

    return-wide v0
.end method
