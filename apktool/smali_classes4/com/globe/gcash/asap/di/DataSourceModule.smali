.class public final Lcom/globe/gcash/asap/di/DataSourceModule;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0016\u0008\u0001\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0007J\u0012\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH\u0007J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u0007J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005H\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\nH\u0007\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/globe/gcash/asap/di/DataSourceModule;",
        "",
        "<init>",
        "()V",
        "provideMemoryCacheWrapper",
        "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;",
        "cache",
        "",
        "",
        "providePersistentCacheWrapper",
        "Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "provideAsapSdkWrapper",
        "Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;",
        "context",
        "Landroid/content/Context;",
        "provideRemoteDataSource",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "asapSdkWrapper",
        "provideMemoryCacheDataSource",
        "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
        "memoryCacheWrapper",
        "providePersistentCacheDataSource",
        "Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;",
        "persistentCacheWrapper",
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

.field public static final INSTANCE:Lcom/globe/gcash/asap/di/DataSourceModule;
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
    new-instance v0, Lcom/globe/gcash/asap/di/DataSourceModule;

    invoke-direct {v0}, Lcom/globe/gcash/asap/di/DataSourceModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/di/DataSourceModule;->INSTANCE:Lcom/globe/gcash/asap/di/DataSourceModule;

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
.method public final provideAsapSdkWrapper(Landroid/content/Context;)Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideMemoryCacheDataSource(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;)Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "memoryCacheWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSourceImpl;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideMemoryCacheWrapper(Ljava/util/Map;)Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lcom/globe/gcash/asap/di/qualifier/SDK;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapper;"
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
    const-string v0, "cache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final providePersistentCacheDataSource(Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;)Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v0, "persistentCacheWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final providePersistentCacheWrapper(Landroid/content/SharedPreferences;)Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lcom/globe/gcash/asap/di/qualifier/SDK;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v0, "sharedPreferences"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;-><init>(Landroid/content/SharedPreferences;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final provideRemoteDataSource(Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;)Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "asapSdkWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapper;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
