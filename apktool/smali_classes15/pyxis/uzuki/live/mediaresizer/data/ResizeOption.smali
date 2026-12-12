.class public final Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyxis/uzuki/live/mediaresizer/data/ResizeOption$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00016BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\"\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJb\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u001a\u0008\u0002\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0010\u0010\u001f\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0018R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010\u0018R)\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u001b\u00a8\u00067"
    }
    d2 = {
        "Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;",
        "",
        "Lpyxis/uzuki/live/mediaresizer/model/MediaType;",
        "mediaType",
        "Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
        "videoResizeOption",
        "Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
        "imageResizeOption",
        "",
        "targetPath",
        "outputPath",
        "Lkotlin/Function2;",
        "",
        "",
        "callback",
        "<init>",
        "(Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "component1",
        "()Lpyxis/uzuki/live/mediaresizer/model/MediaType;",
        "component2",
        "()Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
        "component3",
        "()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lkotlin/jvm/functions/Function2;",
        "copy",
        "(Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lpyxis/uzuki/live/mediaresizer/model/MediaType;",
        "getMediaType",
        "b",
        "Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
        "getVideoResizeOption",
        "c",
        "Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
        "getImageResizeOption",
        "d",
        "Ljava/lang/String;",
        "getTargetPath",
        "e",
        "getOutputPath",
        "f",
        "Lkotlin/jvm/functions/Function2;",
        "getCallback",
        "Builder",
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
.field private final a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lpyxis/uzuki/live/mediaresizer/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpyxis/uzuki/live/mediaresizer/model/MediaType;",
            "Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
            "Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetPath"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outputPath"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    .line 25
    .line 26
    iput-object p2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    .line 27
    .line 28
    iput-object p3, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 29
    .line 30
    iput-object p4, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    return-void
.end method

.method public static bridge synthetic copy$default(Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-object p3, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-object p4, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-object p5, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    :cond_6
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->copy(Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lpyxis/uzuki/live/mediaresizer/model/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    return-object v0
.end method

.method public final component2()Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    return-object v0
.end method

.method public final component3()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final copy(Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;
    .locals 8
    .param p1    # Lpyxis/uzuki/live/mediaresizer/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpyxis/uzuki/live/mediaresizer/model/MediaType;",
            "Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
            "Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;-><init>(Lpyxis/uzuki/live/mediaresizer/model/MediaType;Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;

    if-eqz v0, :cond_1

    check-cast p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;

    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    iget-object v1, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    iget-object v1, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    iget-object v1, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    iget-object v1, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    iget-object v1, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageResizeOption()Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaType()Lpyxis/uzuki/live/mediaresizer/model/MediaType;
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
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputPath()Ljava/lang/String;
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
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetPath()Ljava/lang/String;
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
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoResizeOption()Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResizeOption(mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->a:Lpyxis/uzuki/live/mediaresizer/model/MediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoResizeOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->b:Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageResizeOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->c:Lpyxis/uzuki/live/mediaresizer/data/ImageResizeOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outputPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/ResizeOption;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
