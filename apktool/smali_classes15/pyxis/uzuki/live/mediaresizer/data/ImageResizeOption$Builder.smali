.class public final Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\"\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010\u0015\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "",
        "<init>",
        "()V",
        "Lpyxis/uzuki/live/mediaresizer/model/ImageMode;",
        "mode",
        "setImageProcessMode",
        "(Lpyxis/uzuki/live/mediaresizer/model/ImageMode;)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "",
        "width",
        "height",
        "setImageResolution",
        "(II)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "",
        "filter",
        "setBitmapFilter",
        "(Z)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "format",
        "setCompressFormat",
        "(Landroid/graphics/Bitmap$CompressFormat;)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "compressQuality",
        "setCompressQuality",
        "(I)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;",
        "request",
        "setScanRequest",
        "(Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;",
        "Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
        "build",
        "()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
        "a",
        "Lpyxis/uzuki/live/mediaresizer/model/ImageMode;",
        "Lkotlin/Pair;",
        "b",
        "Lkotlin/Pair;",
        "imageResolution",
        "c",
        "Z",
        "bitmapFilter",
        "d",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "e",
        "I",
        "f",
        "Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;",
        "Resizer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

.field private b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Landroid/graphics/Bitmap$CompressFormat;

.field private e:I

.field private f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->ResizeAndCompress:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    .line 5
    .line 6
    iput-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->a:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    .line 7
    .line 8
    const/16 v0, 0x500

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x2d0

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->b:Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->c:Z

    .line 28
    .line 29
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 30
    .line 31
    iput-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 32
    .line 33
    const/16 v0, 0x64

    .line 34
    .line 35
    iput v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->e:I

    .line 36
    .line 37
    sget-object v0, Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;->FALSE:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 38
    .line 39
    iput-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final build()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 2
    .line 3
    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->a:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    .line 4
    .line 5
    iget-object v2, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->b:Lkotlin/Pair;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    iget v5, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->e:I

    .line 12
    .line 13
    iget-object v6, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;-><init>(Lpyxis/uzuki/live/mediaresizer/model/ImageMode;Lkotlin/Pair;ZLandroid/graphics/Bitmap$CompressFormat;ILpyxis/uzuki/live/mediaresizer/model/ScanRequest;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final setBitmapFilter(Z)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCompressFormat(Landroid/graphics/Bitmap$CompressFormat;)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setCompressQuality(I)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-gt p1, v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->e:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "The value must be between 0 and 100."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public final setImageProcessMode(Lpyxis/uzuki/live/mediaresizer/model/ImageMode;)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
    .locals 1
    .param p1    # Lpyxis/uzuki/live/mediaresizer/model/ImageMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->a:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setImageResolution(II)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->b:Lkotlin/Pair;

    .line 14
    .line 15
    return-object p0
.end method

.method public final setScanRequest(Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;)Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;
    .locals 1
    .param p1    # Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption$Builder;->f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 7
    .line 8
    return-object p0
.end method
