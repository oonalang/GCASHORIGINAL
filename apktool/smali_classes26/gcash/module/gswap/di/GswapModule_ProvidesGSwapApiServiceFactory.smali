.class public final Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/gswap/service/GswapApiService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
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

.method public static create()Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory$a;->a:Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static providesGSwapApiService()Lgcash/module/gswap/service/GswapApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gswap/di/GswapModule;->INSTANCE:Lgcash/module/gswap/di/GswapModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gswap/di/GswapModule;->providesGSwapApiService()Lgcash/module/gswap/service/GswapApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/gswap/service/GswapApiService;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/gswap/service/GswapApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory;->providesGSwapApiService()Lgcash/module/gswap/service/GswapApiService;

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
    invoke-virtual {p0}, Lgcash/module/gswap/di/GswapModule_ProvidesGSwapApiServiceFactory;->get()Lgcash/module/gswap/service/GswapApiService;

    move-result-object v0

    return-object v0
.end method
