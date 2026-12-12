.class public final Lgcash/module/gcrypto/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010$R\u0014\u0010(\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\'R\u0014\u0010*\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\'R\u001c\u0010/\u001a\n ,*\u0004\u0018\u00010+0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00105\u001a\u0002008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/gcrypto/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/gcrypto/domain/GCryptoStatusLoader;",
        "d",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoStatusLoader;",
        "Lgcash/module/gcrypto/domain/WcInquireUseCase;",
        "f",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/WcInquireUseCase;",
        "Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;",
        "c",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;",
        "Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;",
        "e",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;",
        "Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;",
        "view",
        "Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$Presenter;",
        "provideGCrptoMicroAppPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$Presenter;",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;",
        "Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$Presenter;",
        "provideGCryptoOnboardingPresenter",
        "(Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;)Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$Presenter;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigNew",
        "Lgcash/common_data/service/GcryptoApiService;",
        "Lgcash/common_data/service/GcryptoApiService;",
        "gCryptoApi",
        "gCryptoTokenApi",
        "gCryptoWealthLabApi",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "g",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfig",
        "Lgcash/common_data/source/crypto/GCryptoStatusSource;",
        "h",
        "Lkotlin/Lazy;",
        "getDataSource",
        "()Lgcash/common_data/source/crypto/GCryptoStatusSource;",
        "dataSource",
        "module-gcrypto_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gcrypto/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lgcash/common_data/service/GcryptoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lgcash/common_data/service/GcryptoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lgcash/common_data/service/GcryptoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/gcash/iap/foundation/api/GConfigService;

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gcrypto/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/gcrypto/di/Injector;->INSTANCE:Lgcash/module/gcrypto/di/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lgcash/module/gcrypto/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lgcash/module/gcrypto/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgcash/module/gcrypto/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCrptoApiService()Lgcash/common_data/service/GcryptoApiService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lgcash/module/gcrypto/di/Injector;->d:Lgcash/common_data/service/GcryptoApiService;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCrptoTokenApiService()Lgcash/common_data/service/GcryptoApiService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lgcash/module/gcrypto/di/Injector;->e:Lgcash/common_data/service/GcryptoApiService;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCrptoWealthLabApiService()Lgcash/common_data/service/GcryptoApiService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lgcash/module/gcrypto/di/Injector;->f:Lgcash/common_data/service/GcryptoApiService;

    .line 47
    .line 48
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 59
    .line 60
    sput-object v0, Lgcash/module/gcrypto/di/Injector;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 61
    .line 62
    new-instance v0, Ltf/a;

    .line 63
    .line 64
    invoke-direct {v0}, Ltf/a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lgcash/module/gcrypto/di/Injector;->h:Lkotlin/Lazy;

    .line 72
    .line 73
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

.method public static synthetic a()Lgcash/common_data/source/crypto/GCryptoStatusSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcrypto/di/Injector;->b()Lgcash/common_data/source/crypto/GCryptoStatusSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lgcash/common_data/source/crypto/GCryptoStatusSourceImpl;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/crypto/GCryptoStatusSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/gcrypto/di/Injector;->d:Lgcash/common_data/service/GcryptoApiService;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/gcrypto/di/Injector;->f:Lgcash/common_data/service/GcryptoApiService;

    .line 6
    .line 7
    sget-object v3, Lgcash/module/gcrypto/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    sget-object v4, Lgcash/module/gcrypto/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    sget-object v5, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    invoke-static {v5, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 20
    .line 21
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lgcash/module/gcrypto/di/Injector;->e:Lgcash/common_data/service/GcryptoApiService;

    .line 26
    .line 27
    new-instance v8, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 28
    .line 29
    sget-object v9, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 30
    .line 31
    invoke-virtual {v9}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-direct {v8, v9}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lgcash/common_data/source/crypto/GCryptoStatusSourceImpl;-><init>(Lgcash/common_data/service/GcryptoApiService;Lgcash/common_data/service/GcryptoApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/service/GcryptoApiService;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final c(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gcrypto/di/Injector;->getDataSource()Lgcash/common_data/source/crypto/GCryptoStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;-><init>(Lgcash/common_data/source/crypto/GCryptoStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoStatusLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/domain/GCryptoStatusLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gcrypto/di/Injector;->getDataSource()Lgcash/common_data/source/crypto/GCryptoStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcrypto/domain/GCryptoStatusLoader;-><init>(Lgcash/common_data/source/crypto/GCryptoStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final e(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gcrypto/di/Injector;->getDataSource()Lgcash/common_data/source/crypto/GCryptoStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;-><init>(Lgcash/common_data/source/crypto/GCryptoStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final f(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/WcInquireUseCase;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcrypto/domain/WcInquireUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gcrypto/di/Injector;->getDataSource()Lgcash/common_data/source/crypto/GCryptoStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcrypto/domain/WcInquireUseCase;-><init>(Lgcash/common_data/source/crypto/GCryptoStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final getDataSource()Lgcash/common_data/source/crypto/GCryptoStatusSource;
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
    sget-object v0, Lgcash/module/gcrypto/di/Injector;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/crypto/GCryptoStatusSource;

    .line 8
    .line 9
    return-object v0
.end method

.method public final provideGCrptoMicroAppPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;)Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$Presenter;
    .locals 10
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;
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
    new-instance v1, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcrypto/di/Injector;->d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoStatusLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lgcash/module/gcrypto/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    sget-object v5, Lgcash/module/gcrypto/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/module/gcrypto/di/Injector;->e(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-direct {p0, p1}, Lgcash/module/gcrypto/di/Injector;->c(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    sget-object v8, Lgcash/module/gcrypto/di/Injector;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 30
    .line 31
    const-string v0, "gConfig"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/module/gcrypto/di/Injector;->f(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcrypto/domain/WcInquireUseCase;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    move-object v2, p2

    .line 41
    invoke-direct/range {v1 .. v9}, Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppPresenter;-><init>(Lgcash/module/gcrypto/ui/entrypoint/GCryptoMicroAppContract$View;Lgcash/module/gcrypto/domain/GCryptoStatusLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcrypto/domain/GCryptoAgreementLoader;Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoaderOld;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/gcrypto/domain/WcInquireUseCase;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final provideGCryptoOnboardingPresenter(Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;)Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;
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
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;

    .line 10
    .line 11
    invoke-direct {v0, p1, p1}, Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePagePresenter;-><init>(Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageActivity;Lgcash/module/gcrypto/ui/landingpage/ineligible/GCryptoInEligiblePageContract$View;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
