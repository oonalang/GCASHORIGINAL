.class public final Lgcash/module/asap/di/RepositoryModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/asap/di/RepositoryModule;",
        "",
        "<init>",
        "()V",
        "provideCacheRepository",
        "Lgcash/module/asap/domain/repository/CacheRepository;",
        "localDataSource",
        "Lgcash/module/asap/domain/local/LocalDataSource;",
        "provideRemoteRepository",
        "Lgcash/module/asap/domain/repository/RemoteRepository;",
        "remoteDataSource",
        "Lgcash/module/asap/domain/api/RemoteDataSource;",
        "module-asap_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/asap/di/RepositoryModule;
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
    new-instance v0, Lgcash/module/asap/di/RepositoryModule;

    invoke-direct {v0}, Lgcash/module/asap/di/RepositoryModule;-><init>()V

    sput-object v0, Lgcash/module/asap/di/RepositoryModule;->INSTANCE:Lgcash/module/asap/di/RepositoryModule;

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
.method public final provideCacheRepository(Lgcash/module/asap/domain/local/LocalDataSource;)Lgcash/module/asap/domain/repository/CacheRepository;
    .locals 1
    .param p1    # Lgcash/module/asap/domain/local/LocalDataSource;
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
    const-string v0, "localDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/asap/data/repository/CacheRepositoryImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/asap/data/repository/CacheRepositoryImpl;-><init>(Lgcash/module/asap/domain/local/LocalDataSource;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideRemoteRepository(Lgcash/module/asap/domain/api/RemoteDataSource;)Lgcash/module/asap/domain/repository/RemoteRepository;
    .locals 1
    .param p1    # Lgcash/module/asap/domain/api/RemoteDataSource;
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
    const-string v0, "remoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/asap/data/repository/RemoteRepositoryImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/asap/data/repository/RemoteRepositoryImpl;-><init>(Lgcash/module/asap/domain/api/RemoteDataSource;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
