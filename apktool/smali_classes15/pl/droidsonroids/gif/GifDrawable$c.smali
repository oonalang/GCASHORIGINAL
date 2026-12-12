.class Lpl/droidsonroids/gif/GifDrawable$c;
.super Lpl/droidsonroids/gif/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/droidsonroids/gif/GifDrawable;->seekToFrame(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Lpl/droidsonroids/gif/GifDrawable;


# direct methods
.method constructor <init>(Lpl/droidsonroids/gif/GifDrawable;Lpl/droidsonroids/gif/GifDrawable;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lpl/droidsonroids/gif/GifDrawable$c;->g:Lpl/droidsonroids/gif/GifDrawable;

    .line 2
    .line 3
    iput p3, p0, Lpl/droidsonroids/gif/GifDrawable$c;->f:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/g;-><init>(Lpl/droidsonroids/gif/GifDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpl/droidsonroids/gif/GifDrawable$c;->g:Lpl/droidsonroids/gif/GifDrawable;

    .line 2
    .line 3
    iget-object v1, v0, Lpl/droidsonroids/gif/GifDrawable;->j:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 4
    .line 5
    iget v2, p0, Lpl/droidsonroids/gif/GifDrawable$c;->f:I

    .line 6
    .line 7
    iget-object v0, v0, Lpl/droidsonroids/gif/GifDrawable;->i:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->G(ILandroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpl/droidsonroids/gif/GifDrawable$c;->g:Lpl/droidsonroids/gif/GifDrawable;

    .line 13
    .line 14
    iget-object v0, v0, Lpl/droidsonroids/gif/GifDrawable;->p:Lpl/droidsonroids/gif/d;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
