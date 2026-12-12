.class public final Lgcash/module/learninghub/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/learninghub/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;",
        "view",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$Presenter;",
        "provideLearningHubMicroAppPresenter",
        "(Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$Presenter;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPreference",
        "Lgcash/common_data/source/learninghub/LearningHubDataSource;",
        "d",
        "Lkotlin/Lazy;",
        "getLearningHubDataSource",
        "()Lgcash/common_data/source/learninghub/LearningHubDataSource;",
        "learningHubDataSource",
        "module-learning-hub_prodRelease"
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
.field private final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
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
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lgcash/module/learninghub/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lgcash/module/learninghub/di/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/learninghub/di/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 23
    .line 24
    new-instance v0, Lli/a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lli/a;-><init>(Lgcash/module/learninghub/di/Injector;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lgcash/module/learninghub/di/Injector;->d:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lgcash/module/learninghub/di/Injector;)Lgcash/common_data/source/learninghub/LearningHubDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/learninghub/di/Injector;->b(Lgcash/module/learninghub/di/Injector;)Lgcash/common_data/source/learninghub/LearningHubDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/learninghub/di/Injector;)Lgcash/common_data/source/learninghub/LearningHubDataSourceImpl;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideLearningHubService()Lgcash/common_data/service/LearningHubApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lgcash/module/learninghub/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    iget-object v5, p0, Lgcash/module/learninghub/di/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    sget-object p0, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, v0, v1, v0}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v1, Lgcash/common_data/source/learninghub/LearningHubDataSourceImpl;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/source/learninghub/LearningHubDataSourceImpl;-><init>(Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/service/LearningHubApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method


# virtual methods
.method public final getLearningHubDataSource()Lgcash/common_data/source/learninghub/LearningHubDataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/learninghub/di/Injector;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/learninghub/LearningHubDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method public final provideLearningHubMicroAppPresenter(Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$Presenter;
    .locals 7
    .param p1    # Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uber/autodispose/ScopeProvider;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scopeProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/learninghub/di/Injector;->getLearningHubDataSource()Lgcash/common_data/source/learninghub/LearningHubDataSource;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;-><init>(Lgcash/common_data/source/learninghub/LearningHubDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/learninghub/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 27
    .line 28
    iget-object v2, p0, Lgcash/module/learninghub/di/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 29
    .line 30
    invoke-direct {p2, p1, v1, v0, v2}, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;-><init>(Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method
