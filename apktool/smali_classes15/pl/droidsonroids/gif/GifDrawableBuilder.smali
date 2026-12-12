.class public Lpl/droidsonroids/gif/GifDrawableBuilder;
.super Lpl/droidsonroids/gif/GifDrawableInit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl/droidsonroids/gif/GifDrawableInit<",
        "Lpl/droidsonroids/gif/GifDrawableBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lpl/droidsonroids/gif/GifDrawableInit;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected self()Lpl/droidsonroids/gif/GifDrawableBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method protected bridge synthetic self()Lpl/droidsonroids/gif/GifDrawableInit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifDrawableBuilder;->self()Lpl/droidsonroids/gif/GifDrawableBuilder;

    move-result-object v0

    return-object v0
.end method
