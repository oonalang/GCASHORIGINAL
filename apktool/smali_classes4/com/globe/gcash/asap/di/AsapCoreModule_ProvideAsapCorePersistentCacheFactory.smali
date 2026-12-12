.class public final Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;",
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
    iput-object p1, p0, Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;",
            ">;)",
            "Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;-><init>(Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideAsapCorePersistentCache(Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;)Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/di/AsapCoreModule;->INSTANCE:Lcom/globe/gcash/asap/di/AsapCoreModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/globe/gcash/asap/di/AsapCoreModule;->provideAsapCorePersistentCache(Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;)Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;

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
    check-cast p0, Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;

    invoke-static {v0}, Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;->provideAsapCorePersistentCache(Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;)Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/di/AsapCoreModule_ProvideAsapCorePersistentCacheFactory;->get()Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;

    move-result-object v0

    return-object v0
.end method
