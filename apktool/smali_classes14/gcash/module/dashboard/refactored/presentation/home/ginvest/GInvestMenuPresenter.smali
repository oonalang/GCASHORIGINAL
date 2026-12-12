.class public final Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u000f\u0010\u001f\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010\'\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u000f\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008(\u0010\u001cJ/\u0010-\u001a\"\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+\u0018\u00010)j\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+\u0018\u0001`,H\u0016\u00a2\u0006\u0004\u0008-\u0010.J#\u00101\u001a\u00020\u001a2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u001a0/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00083\u0010\u001cJ\u000f\u00104\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00084\u0010\u001cJ\u000f\u00105\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00085\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u0012\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010=R\u001c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020I0\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfigService",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;",
        "wcWhitelistingLoader",
        "Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;",
        "gstocksWcWhitelistingLoader",
        "gConfigService",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
        "gInvestServices",
        "checkNewServices",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "triggerGcryptoNudge",
        "()V",
        "showGStocksPHNudges",
        "showLearningHubNudge",
        "showGFundNudges",
        "",
        "isGStocksGlobalIconEnable",
        "getStartInvestingSection",
        "(Z)Ljava/util/List;",
        "getMoreOptionsSection",
        "()Ljava/util/List;",
        "getLearnMoreOptionSection",
        "showGCoachNudge",
        "callWcGStocksWhitelisting",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getGStocksParams",
        "()Ljava/util/LinkedHashMap;",
        "Lkotlin/Function1;",
        "callback",
        "checkWhitelistingIsEnabled",
        "(Lkotlin/jvm/functions/Function1;)V",
        "checkGswapPreloadWhitelisting",
        "checkGswapShowIconFirebase",
        "callGswapWhitelisting",
        "a",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;",
        "b",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "d",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "e",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;",
        "h",
        "Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;",
        "i",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "j",
        "Ljava/util/List;",
        "services",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGInvestMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GInvestMenuPresenter.kt\ngcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,319:1\n1869#2:320\n1869#2,2:321\n1870#2:323\n774#2:324\n865#2,2:325\n*S KotlinDebug\n*F\n+ 1 GInvestMenuPresenter.kt\ngcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter\n*L\n46#1:320\n47#1:321,2\n46#1:323\n111#1:324\n111#1:325,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v0, "appConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gconfigService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "firstTimeConfigPreference"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDetailsConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "hashConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "wcWhitelistingLoader"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "gstocksWcWhitelistingLoader"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "gConfigService"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->g:Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;

    .line 62
    .line 63
    iput-object p8, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->h:Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;

    .line 64
    .line 65
    iput-object p9, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->i:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->j:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic access$getAppConfigPref$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public callGswapWhitelisting()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "product_code"

    .line 13
    .line 14
    const-string v3, "CRYPTO_SWAP"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v2, "msisdn"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->g:Lgcash/module/dashboard/refactored/presentation/home/ginvest/domain/WcWhitelistingLoader;

    .line 25
    .line 26
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public callWcGStocksWhitelisting()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->h:Lgcash/module/dashboard/refactored/domain/GStocksWcWhitelistingLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getGStocksParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callWcGStocksWhitelisting$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callWcGStocksWhitelisting$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public checkGswapPreloadWhitelisting()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->i:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "cryptoswap_main_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "preloadWhitelist"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->callGswapWhitelisting()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public checkGswapShowIconFirebase()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->i:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "cryptoswap_main_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "isShowIcon"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 29
    .line 30
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->setupMoreOptionsList(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 43
    .line 44
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGswapIsCachedWhitelisting()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->checkGswapPreloadWhitelisting()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 57
    .line 58
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGswapIsWhitelisted()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 65
    .line 66
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->setupMoreOptionsList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public checkNewServices(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gInvestServices"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->getInvestServices()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->j:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 39
    .line 40
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->j:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 57
    .line 58
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isNew()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->setNew(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object p1
.end method

.method public checkWhitelistingIsEnabled(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    const-string v1, "gstocks_global_show_icon"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getGStocksParams()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "product_code"

    .line 7
    .line 8
    const-string v2, "gstocksglobal"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getLearnMoreOptionSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getLearnMoreSection()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->checkNewServices(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMoreOptionsSection()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->i:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    const-string v2, "cryptoswap_main_config"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "isShowIcon"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 60
    .line 61
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 66
    .line 67
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 88
    .line 89
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->checkNewServices(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public getStartInvestingSection(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->startInvestingSection(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->checkNewServices(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final getView()Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public showGCoachNudge()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isGStockPhGInvestShowcaseFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLoginCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->showGCoachTooltip(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->storeUpdatedGStockGInvestShowcaseValue()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public showGFundNudges()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->showGFundNudgeTooltip(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showGStocksPHNudges()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->showGStocksPHTooltip(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showLearningHubNudge()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->showLearningHubTooltip(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public triggerGcryptoNudge()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "3"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "isUserVerified"

    .line 16
    .line 17
    :goto_1
    move-object v2, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const-string v0, "isUserBasic"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :goto_2
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "isMinor"

    .line 41
    .line 42
    :goto_3
    move-object v3, v0

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    const-string v0, "isLegal"

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 48
    .line 49
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmalVerified()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "1"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v0, "isEmailVerified"

    .line 62
    .line 63
    :goto_5
    move-object v4, v0

    .line 64
    goto :goto_6

    .line 65
    :cond_3
    const-string v0, "isEmailUnverified"

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :goto_6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->a:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 69
    .line 70
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 71
    .line 72
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLoginCount()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-interface/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->showGcryptoNudge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
