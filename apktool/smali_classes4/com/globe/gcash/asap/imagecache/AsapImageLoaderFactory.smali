.class public final Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;",
        "metricsRecorder",
        "<init>",
        "(Landroid/content/Context;Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;)V",
        "",
        "memoryCapMb",
        "diskCapMb",
        "Lcoil/ImageLoader;",
        "create",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Lcoil/ImageLoader;",
        "imageLoader",
        "",
        "clear",
        "(Lcoil/ImageLoader;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;",
        "Companion",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapImageLoaderFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapImageLoaderFactory.kt\ncom/globe/gcash/asap/imagecache/AsapImageLoaderFactory\n+ 2 ImageLoader.kt\ncoil/ImageLoader$Builder\n*L\n1#1,79:1\n192#2:80\n*S KotlinDebug\n*F\n+ 1 AsapImageLoaderFactory.kt\ncom/globe/gcash/asap/imagecache/AsapImageLoaderFactory\n*L\n49#1:80\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;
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
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->Companion:Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "metricsRecorder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->b:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)Lcoil/disk/DiskCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->d(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)Lcoil/disk/DiskCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)Lcoil/memory/MemoryCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->c(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)Lcoil/memory/MemoryCache;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)Lcoil/memory/MemoryCache;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcoil/memory/MemoryCache$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcoil/memory/MemoryCache$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;->getMemoryBytes()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/32 v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-virtual {v0, p0}, Lcoil/memory/MemoryCache$Builder;->maxSizeBytes(I)Lcoil/memory/MemoryCache$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcoil/memory/MemoryCache$Builder;->build()Lcoil/memory/MemoryCache;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final d(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)Lcoil/disk/DiskCache;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcoil/disk/DiskCache$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil/disk/DiskCache$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "getCacheDir(...)"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "asap_image_cache"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcoil/disk/DiskCache$Builder;->directory(Ljava/io/File;)Lcoil/disk/DiskCache$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;->getDiskBytes()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcoil/disk/DiskCache$Builder;->maxSizeBytes(J)Lcoil/disk/DiskCache$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcoil/disk/DiskCache$Builder;->build()Lcoil/disk/DiskCache;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final clear(Lcoil/ImageLoader;)V
    .locals 1
    .param p1    # Lcoil/ImageLoader;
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
    const-string v0, "imageLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcoil/ImageLoader;->getMemoryCache()Lcoil/memory/MemoryCache;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcoil/memory/MemoryCache;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {p1}, Lcoil/ImageLoader;->getDiskCache()Lcoil/disk/DiskCache;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lcoil/disk/DiskCache;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final create(Ljava/lang/Integer;Ljava/lang/Integer;)Lcoil/ImageLoader;
    .locals 5
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->INSTANCE:Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->resolve(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcoil/ImageLoader$Builder;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p2, v0}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/globe/gcash/asap/imagecache/a;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/imagecache/a;-><init>(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcoil/ImageLoader$Builder;->memoryCache(Lkotlin/jvm/functions/Function0;)Lcoil/ImageLoader$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lcom/globe/gcash/asap/imagecache/b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/imagecache/b;-><init>(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcoil/ImageLoader$Builder;->diskCache(Lkotlin/jvm/functions/Function0;)Lcoil/ImageLoader$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcoil/ComponentRegistry$Builder;

    .line 33
    .line 34
    invoke-direct {p2}, Lcoil/ComponentRegistry$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcoil/decode/SvgDecoder$Factory;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v1, v2, v3}, Lcoil/decode/SvgDecoder$Factory;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/decode/Decoder$Factory;)Lcoil/ComponentRegistry$Builder;

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x1c

    .line 51
    .line 52
    if-lt v0, v4, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcoil/decode/ImageDecoderDecoder$Factory;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3}, Lcoil/decode/ImageDecoderDecoder$Factory;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/decode/Decoder$Factory;)Lcoil/ComponentRegistry$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v0, Lcoil/decode/GifDecoder$Factory;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v3}, Lcoil/decode/GifDecoder$Factory;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcoil/ComponentRegistry$Builder;->add(Lcoil/decode/Decoder$Factory;)Lcoil/ComponentRegistry$Builder;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p2}, Lcoil/ComponentRegistry$Builder;->build()Lcoil/ComponentRegistry;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcoil/ImageLoader$Builder;->components(Lcoil/ComponentRegistry;)Lcoil/ImageLoader$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcoil/ImageLoader$Builder;->build()Lcoil/ImageLoader;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
