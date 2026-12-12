.class public final Lcoil/decode/VideoFrameDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/VideoFrameDecoder$Companion;,
        Lcoil/decode/VideoFrameDecoder$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0002\"!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u00020\u0019*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcoil/decode/VideoFrameDecoder;",
        "Lcoil/decode/Decoder;",
        "Lcoil/decode/ImageSource;",
        "source",
        "Lcoil/request/Options;",
        "options",
        "<init>",
        "(Lcoil/decode/ImageSource;Lcoil/request/Options;)V",
        "Landroid/media/MediaMetadataRetriever;",
        "retriever",
        "",
        "a",
        "(Landroid/media/MediaMetadataRetriever;)J",
        "Landroid/graphics/Bitmap;",
        "inBitmap",
        "Lcoil/size/Size;",
        "size",
        "d",
        "(Landroid/graphics/Bitmap;Lcoil/size/Size;)Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "b",
        "(Landroid/graphics/Bitmap;Lcoil/request/Options;)Z",
        "c",
        "(Landroid/graphics/Bitmap;Lcoil/request/Options;Lcoil/size/Size;)Z",
        "",
        "e",
        "(Landroid/media/MediaMetadataRetriever;Lcoil/decode/ImageSource;)V",
        "Lcoil/decode/DecodeResult;",
        "decode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcoil/decode/ImageSource;",
        "Lcoil/request/Options;",
        "Companion",
        "Factory",
        "coil-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoFrameDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoFrameDecoder.kt\ncoil/decode/VideoFrameDecoder\n+ 2 Utils.kt\ncoil/util/-VideoUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 BitmapDrawable.kt\nandroidx/core/graphics/drawable/BitmapDrawableKt\n+ 5 Dimension.kt\ncoil/size/-Dimensions\n+ 6 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,231:1\n18#2,2:232\n56#2:234\n60#2:235\n22#2,4:238\n1#3:236\n28#4:237\n57#5:242\n57#5:243\n57#5:248\n57#5:249\n95#6:244\n43#6,3:245\n*S KotlinDebug\n*F\n+ 1 VideoFrameDecoder.kt\ncoil/decode/VideoFrameDecoder\n*L\n41#1:232,2\n60#1:234\n61#1:235\n41#1:238,4\n114#1:237\n145#1:242\n146#1:243\n178#1:248\n179#1:249\n157#1:244\n158#1:245,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/decode/VideoFrameDecoder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_FRAME_MICROS_KEY:Ljava/lang/String; = "coil#video_frame_micros"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_FRAME_OPTION_KEY:Ljava/lang/String; = "coil#video_frame_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_FRAME_PERCENT_KEY:Ljava/lang/String; = "coil#video_frame_percent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcoil/decode/ImageSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcoil/request/Options;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcoil/decode/VideoFrameDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/decode/VideoFrameDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcoil/decode/VideoFrameDecoder;->Companion:Lcoil/decode/VideoFrameDecoder$Companion;

    return-void
.end method

.method public constructor <init>(Lcoil/decode/ImageSource;Lcoil/request/Options;)V
    .locals 1
    .param p1    # Lcoil/decode/ImageSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil/request/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lcoil/decode/VideoFrameDecoder;->a:Lcoil/decode/ImageSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/media/MediaMetadataRetriever;)J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil/request/Options;->getParameters()Lcoil/request/Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcoil/request/Videos;->videoFrameMicros(Lcoil/request/Parameters;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcoil/request/Options;->getParameters()Lcoil/request/Parameters;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcoil/request/Videos;->videoFramePercent(Lcoil/request/Parameters;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    :cond_2
    const/16 p1, 0x3e8

    .line 51
    .line 52
    int-to-long v3, p1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    long-to-double v0, v1

    .line 58
    mul-double/2addr v5, v0

    .line 59
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    mul-long/2addr v3, v0

    .line 64
    return-wide v3

    .line 65
    :cond_3
    return-wide v1
.end method

.method private final b(Landroid/graphics/Bitmap;Lcoil/request/Options;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private final c(Landroid/graphics/Bitmap;Lcoil/request/Options;Lcoil/size/Size;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcoil/request/Options;->getAllowInexactSize()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p3}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lcoil/size/Dimension$Pixels;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    check-cast v3, Lcoil/size/Dimension$Pixels;

    .line 26
    .line 27
    iget v3, v3, Lcoil/size/Dimension$Pixels;->px:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_1
    invoke-virtual {p3}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    instance-of v4, p3, Lcoil/size/Dimension$Pixels;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    check-cast p3, Lcoil/size/Dimension$Pixels;

    .line 43
    .line 44
    iget p1, p3, Lcoil/size/Dimension$Pixels;->px:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_2
    invoke-virtual {p2}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v0, v2, v3, p1, p2}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    cmpg-double p1, p1, v2

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method private final d(Landroid/graphics/Bitmap;Lcoil/size/Size;)Landroid/graphics/Bitmap;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcoil/decode/VideoFrameDecoder;->b(Landroid/graphics/Bitmap;Lcoil/request/Options;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lcoil/decode/VideoFrameDecoder;->c(Landroid/graphics/Bitmap;Lcoil/request/Options;Lcoil/size/Size;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lcoil/size/Dimension$Pixels;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    check-cast v2, Lcoil/size/Dimension$Pixels;

    .line 35
    .line 36
    iget v2, v2, Lcoil/size/Dimension$Pixels;->px:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    invoke-virtual {p2}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of v3, p2, Lcoil/size/Dimension$Pixels;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast p2, Lcoil/size/Dimension$Pixels;

    .line 52
    .line 53
    iget p2, p2, Lcoil/size/Dimension$Pixels;->px:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    :goto_2
    iget-object v3, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v1, v2, p2, v3}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    double-to-float p2, v0

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    mul-float/2addr v0, p2

    .line 77
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    mul-float/2addr v1, p2

    .line 87
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v3, 0x1a

    .line 94
    .line 95
    if-lt v2, v3, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroid/graphics/Bitmap$Config;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object v2, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_3
    new-instance v3, Landroid/graphics/Paint;

    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 134
    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-virtual {v1, p1, p2, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method private final e(Landroid/media/MediaMetadataRetriever;Lcoil/decode/ImageSource;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcoil/decode/ImageSource;->getMetadata()Lcoil/decode/ImageSource$Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcoil/decode/ImageSource;->getMetadata()Lcoil/decode/ImageSource$Metadata;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type coil.fetch.MediaDataSourceFetcher.MediaSourceMetadata"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;->getMediaDataSource()Landroid/media/MediaDataSource;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcoil/decode/ImageSource;->getMetadata()Lcoil/decode/ImageSource$Metadata;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcoil/decode/AssetMetadata;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast v0, Lcoil/decode/AssetMetadata;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcoil/decode/AssetMetadata;->getFilePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    instance-of v1, v0, Lcoil/decode/ContentMetadata;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast v0, Lcoil/decode/ContentMetadata;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcoil/decode/ContentMetadata;->getUri()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    instance-of v1, v0, Lcoil/decode/ResourceMetadata;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "android.resource://"

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    check-cast v0, Lcoil/decode/ResourceMetadata;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcoil/decode/ResourceMetadata;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x2f

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcoil/decode/ResourceMetadata;->getResId()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {p2}, Lcoil/decode/ImageSource;->file()Lokio/Path;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lokio/Path;->toFile()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil/decode/DecodeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x1d

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->a:Lcoil/decode/ImageSource;

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcoil/decode/VideoFrameDecoder;->e(Landroid/media/MediaMetadataRetriever;Lcoil/decode/ImageSource;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcoil/request/Options;->getParameters()Lcoil/request/Parameters;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcoil/request/Videos;->videoFrameOption(Lcoil/request/Parameters;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    move v4, v0

    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_d

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-direct {p0, v1}, Lcoil/decode/VideoFrameDecoder;->a(Landroid/media/MediaMetadataRetriever;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v0, v8

    .line 61
    :goto_3
    const/16 v5, 0x5a

    .line 62
    .line 63
    const/16 v6, 0x13

    .line 64
    .line 65
    const/16 v7, 0x12

    .line 66
    .line 67
    if-eq v0, v5, :cond_5

    .line 68
    .line 69
    const/16 v5, 0x10e

    .line 70
    .line 71
    if-eq v0, v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move v0, v8

    .line 91
    :goto_4
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    move v5, v8

    .line 109
    :goto_5
    move v9, v5

    .line 110
    goto :goto_7

    .line 111
    :cond_5
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v0, v8

    .line 129
    :goto_6
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_5

    .line 146
    :goto_7
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    if-lez v0, :cond_a

    .line 149
    .line 150
    if-lez v9, :cond_a

    .line 151
    .line 152
    iget-object v5, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcoil/request/Options;->getSize()Lcoil/size/Size;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v5}, Lcoil/size/-Sizes;->isOriginal(Lcoil/size/Size;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    move v5, v0

    .line 171
    goto :goto_8

    .line 172
    :cond_7
    invoke-virtual {v5}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5, v6}, Lcoil/util/-VideoUtils;->toPx(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :goto_8
    iget-object v6, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcoil/request/Options;->getSize()Lcoil/size/Size;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-object v7, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 187
    .line 188
    invoke-virtual {v7}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v6}, Lcoil/size/-Sizes;->isOriginal(Lcoil/size/Size;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_8

    .line 197
    .line 198
    move v6, v9

    .line 199
    goto :goto_9

    .line 200
    :cond_8
    invoke-virtual {v6}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6, v7}, Lcoil/util/-VideoUtils;->toPx(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :goto_9
    iget-object v7, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v0, v9, v5, v6, v7}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    iget-object v7, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcoil/request/Options;->getAllowInexactSize()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_9

    .line 225
    .line 226
    invoke-static {v5, v6, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    :cond_9
    int-to-double v12, v0

    .line 231
    mul-double/2addr v12, v5

    .line 232
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    int-to-double v12, v9

    .line 237
    mul-double/2addr v5, v12

    .line 238
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v7, v5}, Lcoil/size/-Sizes;->Size(II)Lcoil/size/Size;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_a
    move-object v12, v5

    .line 247
    goto :goto_b

    .line 248
    :cond_a
    sget-object v5, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_b
    invoke-virtual {v12}, Lcoil/size/Size;->component1()Lcoil/size/Dimension;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v12}, Lcoil/size/Size;->component2()Lcoil/size/Dimension;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 260
    .line 261
    const/16 v7, 0x1b

    .line 262
    .line 263
    if-lt v13, v7, :cond_b

    .line 264
    .line 265
    instance-of v7, v5, Lcoil/size/Dimension$Pixels;

    .line 266
    .line 267
    if-eqz v7, :cond_b

    .line 268
    .line 269
    instance-of v7, v6, Lcoil/size/Dimension$Pixels;

    .line 270
    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    check-cast v5, Lcoil/size/Dimension$Pixels;

    .line 274
    .line 275
    iget v5, v5, Lcoil/size/Dimension$Pixels;->px:I

    .line 276
    .line 277
    check-cast v6, Lcoil/size/Dimension$Pixels;

    .line 278
    .line 279
    iget v6, v6, Lcoil/size/Dimension$Pixels;->px:I

    .line 280
    .line 281
    iget-object v7, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 282
    .line 283
    invoke-virtual {v7}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static/range {v1 .. v7}, Lcoil/util/-VideoUtils;->getScaledFrameAtTime(Landroid/media/MediaMetadataRetriever;JIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_c

    .line 292
    :cond_b
    iget-object v5, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v1, v2, v3, v4, v5}, Lcoil/util/-VideoUtils;->getFrameAtTime(Landroid/media/MediaMetadataRetriever;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_c

    .line 303
    .line 304
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    goto :goto_c

    .line 313
    :cond_c
    const/4 v4, 0x0

    .line 314
    :goto_c
    if-eqz v4, :cond_10

    .line 315
    .line 316
    invoke-direct {p0, v4, v12}, Lcoil/decode/VideoFrameDecoder;->d(Landroid/graphics/Bitmap;Lcoil/size/Size;)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v3, 0x1

    .line 321
    if-lez v0, :cond_d

    .line 322
    .line 323
    if-lez v9, :cond_d

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iget-object v6, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v0, v9, v4, v5, v6}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    cmpg-double v0, v4, v10

    .line 344
    .line 345
    if-gez v0, :cond_e

    .line 346
    .line 347
    :cond_d
    move v8, v3

    .line 348
    :cond_e
    new-instance v0, Lcoil/decode/DecodeResult;

    .line 349
    .line 350
    iget-object v3, p0, Lcoil/decode/VideoFrameDecoder;->b:Lcoil/request/Options;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 361
    .line 362
    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v4, v8}, Lcoil/decode/DecodeResult;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    .line 368
    if-lt v13, p1, :cond_f

    .line 369
    .line 370
    invoke-static {v1}, Landroidx/activity/n0;->a(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_f
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v4, "Failed to decode frame at "

    .line 384
    .line 385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v2, " microseconds."

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    :goto_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    .line 412
    if-lt v2, p1, :cond_11

    .line 413
    .line 414
    invoke-static {v1}, Landroidx/activity/n0;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_11
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 419
    .line 420
    .line 421
    :goto_e
    throw v0
.end method
