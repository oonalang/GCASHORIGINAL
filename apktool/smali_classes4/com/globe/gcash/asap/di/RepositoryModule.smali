.class public final Lcom/globe/gcash/asap/di/RepositoryModule;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J \u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/globe/gcash/asap/di/RepositoryModule;",
        "",
        "<init>",
        "()V",
        "provideMemoryCacheRepository",
        "Lcom/globe/gcash/asap/domain/repository/MemoryCacheRepository;",
        "memoryCacheDataSource",
        "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
        "providePersistentCacheRepository",
        "Lcom/globe/gcash/asap/domain/repository/PersistentCacheRepository;",
        "persistentCacheDataSource",
        "Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;",
        "provideRemoteRepository",
        "Lcom/globe/gcash/asap/domain/repository/RemoteRepository;",
        "remoteDataSource",
        "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
        "provideWidgetDataRepository",
        "Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;",
        "jsonParser",
        "Lcom/globe/gcash/asap/domain/util/JsonParser;",
        "provideCoreRepository",
        "Lcom/globe/gcash/asap/domain/repository/CoreRepository;",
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

.field public static final INSTANCE:Lcom/globe/gcash/asap/di/RepositoryModule;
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
    new-instance v0, Lcom/globe/gcash/asap/di/RepositoryModule;

    invoke-direct {v0}, Lcom/globe/gcash/asap/di/RepositoryModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/di/RepositoryModule;->INSTANCE:Lcom/globe/gcash/asap/di/RepositoryModule;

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
.method public final provideCoreRepository(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)Lcom/globe/gcash/asap/domain/repository/CoreRepository;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/util/JsonParser;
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
    const-string v0, "memoryCacheDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "remoteDataSource"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "jsonParser"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final provideMemoryCacheRepository(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;)Lcom/globe/gcash/asap/domain/repository/MemoryCacheRepository;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;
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
    const-string v0, "memoryCacheDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/data/repository/MemoryCacheRepositoryImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/repository/MemoryCacheRepositoryImpl;-><init>(Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final providePersistentCacheRepository(Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;)Lcom/globe/gcash/asap/domain/repository/PersistentCacheRepository;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;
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
    const-string/jumbo v0, "persistentCacheDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/globe/gcash/asap/data/repository/PersistentCacheRepositoryImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/repository/PersistentCacheRepositoryImpl;-><init>(Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final provideRemoteRepository(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;)Lcom/globe/gcash/asap/domain/repository/RemoteRepository;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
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
    const-string/jumbo v0, "remoteDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/data/repository/RemoteRepositoryImpl;-><init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final provideWidgetDataRepository(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/util/JsonParser;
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
    const-string/jumbo v0, "remoteDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "memoryCacheDataSource"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "jsonParser"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;-><init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
