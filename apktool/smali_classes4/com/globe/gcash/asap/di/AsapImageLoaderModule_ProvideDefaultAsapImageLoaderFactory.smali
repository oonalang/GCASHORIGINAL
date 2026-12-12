.class public final Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "com.globe.gcash.asap.di.qualifier.DefaultLoader",
        "com.globe.gcash.asap.di.qualifier.ASAP"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcoil/ImageLoader;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lj$/util/Optional<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lj$/util/Optional<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;",
            ">;>;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lj$/util/Optional<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;",
            ">;>;)",
            "Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideDefaultAsapImageLoader(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lj$/util/Optional;)Lcoil/ImageLoader;
    .locals 1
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule;->INSTANCE:Lcom/globe/gcash/asap/di/AsapImageLoaderModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/globe/gcash/asap/di/AsapImageLoaderModule;->provideDefaultAsapImageLoader(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lj$/util/Optional;)Lcoil/ImageLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcoil/ImageLoader;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lcoil/ImageLoader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;

    iget-object v1, p0, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/Optional;

    invoke-static {v0, v1}, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;->provideDefaultAsapImageLoader(Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;Lj$/util/Optional;)Lcoil/ImageLoader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/asap/di/AsapImageLoaderModule_ProvideDefaultAsapImageLoaderFactory;->get()Lcoil/ImageLoader;

    move-result-object v0

    return-object v0
.end method
