.class public final Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;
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
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/InternationalVirtualAccountApiService;",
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
            "Lgcash/common_data/service/InternationalVirtualAccountApiService;",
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
    iput-object p1, p0, Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/InternationalVirtualAccountApiService;",
            ">;)",
            "Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;-><init>(Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideVirtualBankAccountDataSource(Lgcash/common_data/service/InternationalVirtualAccountApiService;)Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/di/InternationalBankModule;->INSTANCE:Lgcash/module/international/service/di/InternationalBankModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/international/service/di/InternationalBankModule;->provideVirtualBankAccountDataSource(Lgcash/common_data/service/InternationalVirtualAccountApiService;)Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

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
    check-cast p0, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/service/InternationalVirtualAccountApiService;

    invoke-static {v0}, Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;->provideVirtualBankAccountDataSource(Lgcash/common_data/service/InternationalVirtualAccountApiService;)Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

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
    invoke-virtual {p0}, Lgcash/module/international/service/di/InternationalBankModule_ProvideVirtualBankAccountDataSourceFactory;->get()Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    move-result-object v0

    return-object v0
.end method
