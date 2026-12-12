.class public final Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;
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
        "Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/domain/util/JsonParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/domain/util/JsonParser;",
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
    iput-object p1, p0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/asap/domain/util/JsonParser;",
            ">;)",
            "Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideWidgetDataRepository(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/di/RepositoryModule;->INSTANCE:Lcom/globe/gcash/asap/di/RepositoryModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/globe/gcash/asap/di/RepositoryModule;->provideWidgetDataRepository(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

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
    check-cast p0, Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;

    iget-object v1, p0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;

    iget-object v2, p0, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/asap/domain/util/JsonParser;

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->provideWidgetDataRepository(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSource;Lcom/globe/gcash/asap/data/datasource/memorycache/MemoryCacheDataSource;Lcom/globe/gcash/asap/domain/util/JsonParser;)Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/di/RepositoryModule_ProvideWidgetDataRepositoryFactory;->get()Lcom/globe/gcash/asap/domain/repository/WidgetDataRepository;

    move-result-object v0

    return-object v0
.end method
