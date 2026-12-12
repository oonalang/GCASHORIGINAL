.class public final Lgcash/module/gcoach/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/module/gcoach/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/common_data/source/gcoach/GCoachNetworkSource;",
        "a",
        "()Lgcash/common_data/source/gcoach/GCoachNetworkSource;",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;",
        "view",
        "Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;",
        "provideGCoachMicroAppPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;)Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;",
        "Lgcash/module/gcoach/domain/WcWhitelistingLoader;",
        "provideWcWhitelistingLoader",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcoach/domain/WcWhitelistingLoader;",
        "Lgcash/module/gcoach/domain/GCoachEligibilityLoader;",
        "provideGCoachEligibilityLoader",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcoach/domain/GCoachEligibilityLoader;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigNew",
        "Lgcash/common_data/service/GCoachApiService;",
        "d",
        "Lgcash/common_data/service/GCoachApiService;",
        "wcWhitelistingApi",
        "module-gcoach_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/service/GCoachApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lgcash/module/gcoach/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lgcash/module/gcoach/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/gcoach/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 23
    .line 24
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCoachWhitelistingApiService()Lgcash/common_data/service/GCoachApiService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lgcash/module/gcoach/di/Injector;->d:Lgcash/common_data/service/GCoachApiService;

    .line 31
    .line 32
    return-void
.end method

.method private final a()Lgcash/common_data/source/gcoach/GCoachNetworkSource;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gcoach/GCoachNetworkSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcoach/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/gcoach/di/Injector;->d:Lgcash/common_data/service/GCoachApiService;

    .line 16
    .line 17
    iget-object v4, p0, Lgcash/module/gcoach/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    iget-object v5, p0, Lgcash/module/gcoach/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 20
    .line 21
    sget-object v6, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    invoke-static {v6, v7, v8, v7}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/16 v8, 0x40

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct/range {v0 .. v9}, Lgcash/common_data/source/gcoach/GCoachNetworkSourceImpl;-><init>(Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/service/GCoachApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/wealth/WealthProxyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final provideGCoachEligibilityLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcoach/domain/GCoachEligibilityLoader;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/gcoach/domain/GCoachEligibilityLoader;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/gcoach/di/Injector;->a()Lgcash/common_data/source/gcoach/GCoachNetworkSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcoach/domain/GCoachEligibilityLoader;-><init>(Lgcash/common_data/source/gcoach/GCoachNetworkSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideGCoachMicroAppPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;)Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$Presenter;
    .locals 9
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppPresenter;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/di/Injector;->provideWcWhitelistingLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcoach/domain/WcWhitelistingLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lgcash/module/gcoach/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    iget-object v5, p0, Lgcash/module/gcoach/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    new-instance v6, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 22
    .line 23
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v6, v0, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 34
    .line 35
    .line 36
    iget-object v7, p0, Lgcash/module/gcoach/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lgcash/module/gcoach/di/Injector;->provideGCoachEligibilityLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcoach/domain/GCoachEligibilityLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    move-object v2, p2

    .line 43
    invoke-direct/range {v1 .. v8}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppPresenter;-><init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroAppContract$View;Lgcash/module/gcoach/domain/WcWhitelistingLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcoach/domain/GCoachEligibilityLoader;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final provideWcWhitelistingLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcoach/domain/WcWhitelistingLoader;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/gcoach/domain/WcWhitelistingLoader;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/gcoach/di/Injector;->a()Lgcash/common_data/source/gcoach/GCoachNetworkSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcoach/domain/WcWhitelistingLoader;-><init>(Lgcash/common_data/source/gcoach/GCoachNetworkSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
