.class Landroidx/camera/core/internal/compat/MediaActionSoundCompatApi33Impl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x21
.end annotation


# direct methods
.method static a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/media/MediaActionSound;->mustPlayShutterSound()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
