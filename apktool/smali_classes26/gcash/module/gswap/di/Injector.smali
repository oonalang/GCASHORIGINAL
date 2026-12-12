.class public final Lgcash/module/gswap/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/gswap/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/gswap/repository/GSwapRepository;",
        "repository",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/gswap/domain/GSwapInquireUseCase;",
        "b",
        "(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/domain/GSwapInquireUseCase;",
        "Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;",
        "a",
        "(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;",
        "Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;",
        "view",
        "Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;",
        "provideGswapPresenter",
        "(Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfig",
        "Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;",
        "Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;",
        "firebaseConfigHelper",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/gswap/service/GswapApiService;",
        "f",
        "Lgcash/module/gswap/service/GswapApiService;",
        "gswapApi",
        "Lgcash/module/gswap/repository/GSwapRepositoryImpl;",
        "g",
        "Lgcash/module/gswap/repository/GSwapRepositoryImpl;",
        "gswapRepository",
        "module-gswap_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gswap/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lcom/gcash/iap/foundation/api/GConfigService;

.field private static final b:Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lgcash/module/gswap/service/GswapApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lgcash/module/gswap/repository/GSwapRepositoryImpl;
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
    new-instance v0, Lgcash/module/gswap/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gswap/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/gswap/di/Injector;->INSTANCE:Lgcash/module/gswap/di/Injector;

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
    sput-object v0, Lgcash/module/gswap/di/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 21
    .line 22
    new-instance v1, Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;

    .line 23
    .line 24
    const-string v2, "gconfig"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lgcash/module/gswap/di/Injector;->b:Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;

    .line 33
    .line 34
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sput-object v4, Lgcash/module/gswap/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sput-object v3, Lgcash/module/gswap/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sput-object v5, Lgcash/module/gswap/di/Injector;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 53
    .line 54
    sget-object v0, Lgcash/module/gswap/di/GswapModule;->INSTANCE:Lgcash/module/gswap/di/GswapModule;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/module/gswap/di/GswapModule;->getGswapApiService()Lgcash/module/gswap/service/GswapApiService;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lgcash/module/gswap/di/Injector;->f:Lgcash/module/gswap/service/GswapApiService;

    .line 61
    .line 62
    sget-object v0, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-static {v0, v1, v6, v1}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v1, Lgcash/module/gswap/repository/GSwapRepositoryImpl;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Lgcash/module/gswap/repository/GSwapRepositoryImpl;-><init>(Lgcash/module/gswap/service/GswapApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lgcash/module/gswap/di/Injector;->g:Lgcash/module/gswap/repository/GSwapRepositoryImpl;

    .line 82
    .line 83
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

.method private final a(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;-><init>(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final b(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/domain/GSwapInquireUseCase;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gswap/domain/GSwapInquireUseCase;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/module/gswap/domain/GSwapInquireUseCase;-><init>(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final provideGswapPresenter(Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;
    .locals 9
    .param p1    # Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;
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
    sget-object v5, Lgcash/module/gswap/di/Injector;->b:Lgcash/module/gswap/util/firebase/FirebaseConfigHelperImpl;

    .line 12
    .line 13
    sget-object v6, Lgcash/module/gswap/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    sget-object v4, Lgcash/module/gswap/di/Injector;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    sget-object v0, Lgcash/module/gswap/di/Injector;->g:Lgcash/module/gswap/repository/GSwapRepositoryImpl;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lgcash/module/gswap/di/Injector;->b(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/domain/GSwapInquireUseCase;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v3, Lgcash/module/gswap/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 24
    .line 25
    invoke-direct {p0, v0, p2}, Lgcash/module/gswap/di/Injector;->a(Lgcash/module/gswap/repository/GSwapRepository;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v1, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v1 .. v8}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;-><init>(Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gswap/util/firebase/FirebaseConfigHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gswap/domain/GSwapInquireUseCase;Lgcash/module/gswap/domain/GSwapAccountStatusUseCase;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
