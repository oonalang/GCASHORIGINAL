.class public final Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;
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
        "Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GTApiService;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GTAPIServiceRegister;",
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
            "Lgcash/common_data/service/GTApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GTAPIServiceRegister;",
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
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GTApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GTAPIServiceRegister;",
            ">;)",
            "Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideGTApiRepository(Lgcash/common_data/service/GTApiService;Lgcash/common_data/service/GTAPIServiceRegister;)Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule;->INSTANCE:Lgcash/module/international/platform/gtourist/di/GTInjectorModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule;->provideGTApiRepository(Lgcash/common_data/service/GTApiService;Lgcash/common_data/service/GTAPIServiceRegister;)Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;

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
    check-cast p0, Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/service/GTApiService;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/service/GTAPIServiceRegister;

    invoke-static {v0, v1}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;->provideGTApiRepository(Lgcash/common_data/service/GTApiService;Lgcash/common_data/service/GTAPIServiceRegister;)Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTApiRepositoryFactory;->get()Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;

    move-result-object v0

    return-object v0
.end method
