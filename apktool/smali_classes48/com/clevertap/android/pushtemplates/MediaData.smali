.class public final Lcom/clevertap/android/pushtemplates/MediaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0080\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/MediaData;",
        "",
        "Lcom/clevertap/android/pushtemplates/ImageData;",
        "bigImage",
        "Lcom/clevertap/android/pushtemplates/GifData;",
        "gif",
        "Lcom/clevertap/android/pushtemplates/PTScaleType;",
        "scaleType",
        "<init>",
        "(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V",
        "component1",
        "()Lcom/clevertap/android/pushtemplates/ImageData;",
        "component2",
        "()Lcom/clevertap/android/pushtemplates/GifData;",
        "component3",
        "()Lcom/clevertap/android/pushtemplates/PTScaleType;",
        "copy",
        "(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)Lcom/clevertap/android/pushtemplates/MediaData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/clevertap/android/pushtemplates/ImageData;",
        "getBigImage",
        "b",
        "Lcom/clevertap/android/pushtemplates/GifData;",
        "getGif",
        "c",
        "Lcom/clevertap/android/pushtemplates/PTScaleType;",
        "getScaleType",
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


# instance fields
.field private final a:Lcom/clevertap/android/pushtemplates/ImageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/pushtemplates/GifData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/pushtemplates/PTScaleType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/GifData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/PTScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bigImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gif"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Lcom/clevertap/android/pushtemplates/PTScaleType;->CENTER_CROP:Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/MediaData;-><init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/clevertap/android/pushtemplates/MediaData;Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/MediaData;->copy(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)Lcom/clevertap/android/pushtemplates/MediaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/clevertap/android/pushtemplates/ImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    return-object v0
.end method

.method public final component2()Lcom/clevertap/android/pushtemplates/GifData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    return-object v0
.end method

.method public final component3()Lcom/clevertap/android/pushtemplates/PTScaleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    return-object v0
.end method

.method public final copy(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/GifData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/PTScaleType;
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

    :goto_0
    const-string v0, "bigImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gif"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-direct {v0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/MediaData;-><init>(Lcom/clevertap/android/pushtemplates/ImageData;Lcom/clevertap/android/pushtemplates/GifData;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/clevertap/android/pushtemplates/MediaData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/clevertap/android/pushtemplates/MediaData;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    iget-object p1, p1, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;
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
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGif()Lcom/clevertap/android/pushtemplates/GifData;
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
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;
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
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ImageData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/GifData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaData(bigImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->a:Lcom/clevertap/android/pushtemplates/ImageData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->b:Lcom/clevertap/android/pushtemplates/GifData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/MediaData;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
