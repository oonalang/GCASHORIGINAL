.class public final Lgcash/module/gbonds/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0015\u001a\n \u0012*\u0004\u0018\u00010\u00110\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001d\u001a\n \u0012*\u0004\u0018\u00010\u001a0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0017\u0010/\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lgcash/module/gbonds/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/gbonds/domain/GBondsInquireUseCase;",
        "provideGbondsUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/domain/GBondsInquireUseCase;",
        "Lgcash/module/gbonds/domain/RedirectUseCaseMVP;",
        "provideGbondsRedirectUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/domain/RedirectUseCaseMVP;",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;",
        "view",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;",
        "provideGbondsMicroAppPresenter",
        "(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "a",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfig",
        "Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;",
        "b",
        "Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;",
        "firebaseConfigHelper",
        "Lgcash/common_data/service/GBondsApiService;",
        "c",
        "Lgcash/common_data/service/GBondsApiService;",
        "apiService",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/gbonds/repository/GBondsRepositoryImpl;",
        "g",
        "Lgcash/module/gbonds/repository/GBondsRepositoryImpl;",
        "getDataSource",
        "()Lgcash/module/gbonds/repository/GBondsRepositoryImpl;",
        "dataSource",
        "module-gbonds_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gbonds/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lcom/gcash/iap/foundation/api/GConfigService;

.field private static final b:Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/service/GBondsApiService;

.field private static final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lgcash/module/gbonds/repository/GBondsRepositoryImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gbonds/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gbonds/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/gbonds/di/Injector;->INSTANCE:Lgcash/module/gbonds/di/Injector;

    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 19
    .line 20
    sput-object v0, Lgcash/module/gbonds/di/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 21
    .line 22
    new-instance v1, Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;

    .line 23
    .line 24
    const-string v2, "gconfig"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lgcash/module/gbonds/di/Injector;->b:Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;

    .line 33
    .line 34
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideGbondsApiService()Lgcash/common_data/service/GBondsApiService;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sput-object v2, Lgcash/module/gbonds/di/Injector;->c:Lgcash/common_data/service/GBondsApiService;

    .line 41
    .line 42
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sput-object v4, Lgcash/module/gbonds/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sput-object v5, Lgcash/module/gbonds/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lgcash/module/gbonds/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 61
    .line 62
    new-instance v1, Lgcash/module/gbonds/repository/GBondsRepositoryImpl;

    .line 63
    .line 64
    const-string v0, "apiService"

    .line 65
    .line 66
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 70
    .line 71
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v0, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-static {v0, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 84
    .line 85
    sget-object v0, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v7, v0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v1 .. v7}, Lgcash/module/gbonds/repository/GBondsRepositoryImpl;-><init>(Lgcash/common_data/service/GBondsApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lgcash/module/gbonds/di/Injector;->g:Lgcash/module/gbonds/repository/GBondsRepositoryImpl;

    .line 98
    .line 99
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
.method public final getDataSource()Lgcash/module/gbonds/repository/GBondsRepositoryImpl;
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
    sget-object v0, Lgcash/module/gbonds/di/Injector;->g:Lgcash/module/gbonds/repository/GBondsRepositoryImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideGbondsMicroAppPresenter(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;
    .locals 9
    .param p1    # Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;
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
    new-instance v1, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    sget-object v3, Lgcash/module/gbonds/di/Injector;->b:Lgcash/module/gbonds/util/firebase/FirebaseConfigHelperImpl;

    .line 14
    .line 15
    sget-object v4, Lgcash/module/gbonds/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lgcash/module/gbonds/di/Injector;->provideGbondsUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/domain/GBondsInquireUseCase;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0, p2}, Lgcash/module/gbonds/di/Injector;->provideGbondsRedirectUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/domain/RedirectUseCaseMVP;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lgcash/module/gbonds/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 26
    .line 27
    sget-object v8, Lgcash/module/gbonds/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v8}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;-><init>(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;Lgcash/module/gbonds/util/firebase/FirebaseConfigHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gbonds/domain/GBondsInquireUseCase;Lgcash/module/gbonds/domain/RedirectUseCaseMVP;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final provideGbondsRedirectUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/domain/RedirectUseCaseMVP;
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
    new-instance v1, Lgcash/module/gbonds/domain/RedirectUseCaseMVP;

    .line 7
    .line 8
    sget-object v2, Lgcash/module/gbonds/di/Injector;->g:Lgcash/module/gbonds/repository/GBondsRepositoryImpl;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lgcash/module/gbonds/domain/RedirectUseCaseMVP;-><init>(Lgcash/module/gbonds/repository/GBondsRepository;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final provideGbondsUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/domain/GBondsInquireUseCase;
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
    new-instance v1, Lgcash/module/gbonds/domain/GBondsInquireUseCase;

    .line 7
    .line 8
    sget-object v2, Lgcash/module/gbonds/di/Injector;->g:Lgcash/module/gbonds/repository/GBondsRepositoryImpl;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lgcash/module/gbonds/domain/GBondsInquireUseCase;-><init>(Lgcash/module/gbonds/repository/GBondsRepository;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
