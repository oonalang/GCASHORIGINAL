.class public final Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "dagger.hilt.android.qualifiers.ApplicationContext"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;",
            ">;"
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
            "Landroid/content/Context;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;",
            ">;)",
            "Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;)Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;-><init>(Landroid/content/Context;Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;

    invoke-static {v0, v1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;->newInstance(Landroid/content/Context;Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;)Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory_Factory;->get()Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;

    move-result-object v0

    return-object v0
.end method
