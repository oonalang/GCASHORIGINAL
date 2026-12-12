.class public interface abstract Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H&J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;",
        "",
        "create",
        "Lpl/droidsonroids/gif/GifDrawable;",
        "bytes",
        "",
        "getFrameCount",
        "",
        "drawable",
        "getFrameAt",
        "Landroid/graphics/Bitmap;",
        "index",
        "getDuration",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract create([B)Lpl/droidsonroids/gif/GifDrawable;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDuration(Lpl/droidsonroids/gif/GifDrawable;)I
    .param p1    # Lpl/droidsonroids/gif/GifDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getFrameAt(Lpl/droidsonroids/gif/GifDrawable;I)Landroid/graphics/Bitmap;
    .param p1    # Lpl/droidsonroids/gif/GifDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFrameCount(Lpl/droidsonroids/gif/GifDrawable;)I
    .param p1    # Lpl/droidsonroids/gif/GifDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
