.class public final Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;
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
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/InternationalReqPayApiService;",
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
            "Lgcash/common_data/service/InternationalReqPayApiService;",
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
    iput-object p1, p0, Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/InternationalReqPayApiService;",
            ">;)",
            "Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;-><init>(Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideRequestPaymentsDataSource(Lgcash/common_data/service/InternationalReqPayApiService;)Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/di/RequestPaymentsModule;->INSTANCE:Lgcash/module/international/service/di/RequestPaymentsModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/international/service/di/RequestPaymentsModule;->provideRequestPaymentsDataSource(Lgcash/common_data/service/InternationalReqPayApiService;)Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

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
    check-cast p0, Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/service/InternationalReqPayApiService;

    invoke-static {v0}, Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;->provideRequestPaymentsDataSource(Lgcash/common_data/service/InternationalReqPayApiService;)Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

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
    invoke-virtual {p0}, Lgcash/module/international/service/di/RequestPaymentsModule_ProvideRequestPaymentsDataSourceFactory;->get()Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    move-result-object v0

    return-object v0
.end method
