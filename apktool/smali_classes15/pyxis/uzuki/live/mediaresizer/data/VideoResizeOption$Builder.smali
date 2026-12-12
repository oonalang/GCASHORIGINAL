.class public final Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;",
        "",
        "<init>",
        "()V",
        "Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;",
        "resolutionType",
        "setVideoResolutionType",
        "(Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;",
        "",
        "videoBitrate",
        "setVideoBitrate",
        "(I)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;",
        "audioBitrate",
        "setAudioBitrate",
        "audioChannel",
        "setAudioChannel",
        "Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;",
        "customStrategy",
        "setCustomStrategy",
        "(Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;",
        "Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;",
        "request",
        "setScanRequest",
        "(Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;",
        "Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
        "build",
        "()Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;",
        "a",
        "Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;",
        "b",
        "I",
        "c",
        "d",
        "e",
        "Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;",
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
.field private a:Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;

.field private f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;->AS720:Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;

    .line 5
    .line 6
    iput-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->a:Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;

    .line 7
    .line 8
    const v0, 0xf4240

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->b:I

    .line 12
    .line 13
    const v0, 0x1f400

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->c:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->d:I

    .line 20
    .line 21
    sget-object v0, Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;->FALSE:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 22
    .line 23
    iput-object v0, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final build()Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;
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
    new-instance v0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;

    .line 2
    .line 3
    iget-object v1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->a:Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;

    .line 4
    .line 5
    iget v2, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->b:I

    .line 6
    .line 7
    iget v3, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->c:I

    .line 8
    .line 9
    iget v4, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->d:I

    .line 10
    .line 11
    iget-object v5, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->e:Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;

    .line 12
    .line 13
    iget-object v6, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption;-><init>(Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;IIILnet/ypresto/androidtranscoder/format/MediaFormatStrategy;Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final setAudioBitrate(I)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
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
    iput p1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAudioChannel(I)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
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
    iput p1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomStrategy(Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
    .locals 1
    .param p1    # Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;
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
    const-string v0, "customStrategy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->e:Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setScanRequest(Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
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
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->f:Lpyxis/uzuki/live/mediaresizer/model/ScanRequest;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setVideoBitrate(I)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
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
    iput p1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVideoResolutionType(Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;)Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;
    .locals 1
    .param p1    # Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;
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
    const-string v0, "resolutionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpyxis/uzuki/live/mediaresizer/data/VideoResizeOption$Builder;->a:Lpyxis/uzuki/live/mediaresizer/model/VideoResolutionType;

    .line 7
    .line 8
    return-object p0
.end method
