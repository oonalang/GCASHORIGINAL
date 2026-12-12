.class public final Lgcash/module/lmp/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/lmp/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;",
        "g",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;",
        "Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;",
        "f",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;",
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;",
        "view",
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$Presenter;",
        "provideLoansMarketplaceMicroAppPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$Presenter;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "a",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSource;",
        "b",
        "Lkotlin/Lazy;",
        "e",
        "()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSource;",
        "statusDataSource",
        "Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;",
        "c",
        "d",
        "()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;",
        "customerInfoHandlerDataSource",
        "module-lmp_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/lmp/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/lmp/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/lmp/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/lmp/di/Injector;->INSTANCE:Lgcash/module/lmp/di/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgcash/module/lmp/di/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    new-instance v0, Lni/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lni/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgcash/module/lmp/di/Injector;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lni/b;

    .line 28
    .line 29
    invoke-direct {v0}, Lni/b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lgcash/module/lmp/di/Injector;->c:Lkotlin/Lazy;

    .line 37
    .line 38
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

.method public static synthetic a()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/lmp/di/Injector;->h()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/lmp/di/Injector;->c()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 20
    .line 21
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lgcash/module/lmp/di/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final d()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/lmp/di/Injector;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/lmp/di/Injector;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/lmp/di/Injector;->d()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;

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
    invoke-direct/range {v0 .. v5}, Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;-><init>(Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final g(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/lmp/di/Injector;->e()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSource;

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
    invoke-direct/range {v0 .. v5}, Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;-><init>(Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final h()Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSourceImpl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 20
    .line 21
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lgcash/module/lmp/di/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceStatusSourceImpl;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final provideLoansMarketplaceMicroAppPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;)Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$Presenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;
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
    new-instance v0, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/lmp/di/Injector;->g(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/lmp/di/Injector;->f(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p2, v1, p1}, Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppPresenter;-><init>(Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;Lgcash/module/lmp/domain/LoansMarketplaceEligibilityStatusLoader;Lgcash/module/lmp/domain/LoansMarketplaceCustomerInfoTransmitter;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
