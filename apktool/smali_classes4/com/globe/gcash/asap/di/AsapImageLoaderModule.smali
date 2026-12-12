.class public final Lcom/globe/gcash/asap/di/AsapImageLoaderModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0001\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000c2\u000e\u0008\u0001\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/globe/gcash/asap/di/AsapImageLoaderModule;",
        "",
        "<init>",
        "()V",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;",
        "provideAsapImageCacheMetricsSink",
        "()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;",
        "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
        "factory",
        "j$/util/Optional",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;",
        "optionalCaps",
        "Lcoil/ImageLoader;",
        "provideDefaultAsapImageLoader",
        "(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lj$/util/Optional;)Lcoil/ImageLoader;",
        "defaultLoader",
        "optionalHost",
        "provideAsapImageLoader",
        "(Lcoil/ImageLoader;Lj$/util/Optional;)Lcoil/ImageLoader;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/globe/gcash/asap/di/AsapImageLoaderModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule;

    invoke-direct {v0}, Lcom/globe/gcash/asap/di/AsapImageLoaderModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule;->INSTANCE:Lcom/globe/gcash/asap/di/AsapImageLoaderModule;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final provideAsapImageCacheMetricsSink()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    sget-object v0, Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;->INSTANCE:Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideAsapImageLoader(Lcoil/ImageLoader;Lj$/util/Optional;)Lcoil/ImageLoader;
    .locals 1
    .param p1    # Lcoil/ImageLoader;
        .annotation build Lcom/globe/gcash/asap/di/qualifier/DefaultLoader;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/util/Optional;
        .annotation build Lcom/globe/gcash/asap/di/qualifier/ASAP;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/globe/gcash/asap/di/qualifier/SDK;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/ImageLoader;",
            "Lj$/util/Optional<",
            "Lcoil/ImageLoader;",
            ">;)",
            "Lcoil/ImageLoader;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "defaultLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "optionalHost"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcoil/ImageLoader;

    .line 26
    .line 27
    :cond_1
    return-object p1
.end method

.method public final provideDefaultAsapImageLoader(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lj$/util/Optional;)Lcoil/ImageLoader;
    .locals 3
    .param p1    # Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/util/Optional;
        .annotation build Lcom/globe/gcash/asap/di/qualifier/ASAP;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/globe/gcash/asap/di/qualifier/DefaultLoader;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
            "Lj$/util/Optional<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;",
            ">;)",
            "Lcoil/ImageLoader;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "optionalCaps"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;->getMemoryCapMb()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;->getDiskCapMb()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->create(Ljava/lang/Integer;Ljava/lang/Integer;)Lcoil/ImageLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
