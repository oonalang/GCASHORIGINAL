.class public final Lgcash/module/getload/refactored/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020+2\u0006\u0010\u0005\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010?\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010<\u001a\u0004\u0008F\u0010GR\u001b\u0010M\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010<\u001a\u0004\u0008K\u0010LR\u001b\u0010R\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010<\u001a\u0004\u0008P\u0010QR\u001b\u0010V\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010<\u001a\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lgcash/module/getload/refactored/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;",
        "view",
        "Lgcash/module/getload/refactored/presentation/BuyLoadContainerContract$Presenter;",
        "provideBuyLoadContainerPresenter",
        "(Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;)Lgcash/module/getload/refactored/presentation/BuyLoadContainerContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerActivity;",
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$Presenter;",
        "provideGamingPinsContainerPresenter",
        "(Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerActivity;)Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientFragment;",
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$Presenter;",
        "provideBuyLoadRecipientPresenter",
        "(Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientFragment;)Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreContract$Presenter;",
        "provideBuyLoadLearnMorePresenter",
        "()Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/ads/BannerItemContract$Presenter;",
        "provideBannerItemPresenter",
        "()Lgcash/module/getload/refactored/presentation/ads/BannerItemContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteFragment;",
        "Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteContract$Presenter;",
        "provideBuyLoadFavoritePresenter",
        "(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteFragment;)Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadFragment;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadContract$Presenter;",
        "provideRegularLoadPresenter",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadFragment;)Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationActivity;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;",
        "provideDenominationPresenter",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationActivity;)Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/GamingDenominationActivity;",
        "provideGamingDenominationPresenter",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/GamingDenominationActivity;)Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuFragment;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$Presenter;",
        "provideSkuPresenter",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuFragment;)Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuFragment;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$Presenter;",
        "provideGamingSkuPresenter",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuFragment;)Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$Presenter;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/common_data/utility/DynamicSignatureHeader;",
        "d",
        "Lkotlin/Lazy;",
        "getDynamicSignatureHeader",
        "()Lgcash/common_data/utility/DynamicSignatureHeader;",
        "dynamicSignatureHeader",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "e",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "remoteConfig",
        "Lgcash/common_data/source/buyload/BuyLoadDataSource;",
        "f",
        "i",
        "()Lgcash/common_data/source/buyload/BuyLoadDataSource;",
        "buyloadDataSource",
        "Lgcash/common_data/source/buyload/SkuDataSource;",
        "g",
        "k",
        "()Lgcash/common_data/source/buyload/SkuDataSource;",
        "loadListDataSource",
        "Lgcash/common_data/source/buyload/RecentMobtelSource;",
        "h",
        "l",
        "()Lgcash/common_data/source/buyload/RecentMobtelSource;",
        "recentMobtelSource",
        "Lgcash/common_data/source/buyload/FavoritesDataSource;",
        "j",
        "()Lgcash/common_data/source/buyload/FavoritesDataSource;",
        "favoritesDataSource",
        "module-getload_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/getload/refactored/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/getload/refactored/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/getload/refactored/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/getload/refactored/Injector;->INSTANCE:Lgcash/module/getload/refactored/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lgcash/module/getload/refactored/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 27
    .line 28
    new-instance v0, Lxf/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lxf/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgcash/module/getload/refactored/Injector;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "getService(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 55
    .line 56
    sput-object v0, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 57
    .line 58
    new-instance v0, Lxf/b;

    .line 59
    .line 60
    invoke-direct {v0}, Lxf/b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lgcash/module/getload/refactored/Injector;->f:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v0, Lxf/c;

    .line 70
    .line 71
    invoke-direct {v0}, Lxf/c;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lgcash/module/getload/refactored/Injector;->g:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance v0, Lxf/d;

    .line 81
    .line 82
    invoke-direct {v0}, Lxf/d;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lgcash/module/getload/refactored/Injector;->h:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance v0, Lxf/e;

    .line 92
    .line 93
    invoke-direct {v0}, Lxf/e;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lgcash/module/getload/refactored/Injector;->i:Lkotlin/Lazy;

    .line 101
    .line 102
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

.method public static synthetic a()Lgcash/common_data/source/buyload/RecentMobtelSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/getload/refactored/Injector;->n()Lgcash/common_data/source/buyload/RecentMobtelSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgcash/common_data/source/buyload/BuyLoadDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/getload/refactored/Injector;->f()Lgcash/common_data/source/buyload/BuyLoadDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/getload/refactored/Injector;->g()Lgcash/common_data/utility/DynamicSignatureHeader;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lgcash/common_data/source/buyload/SkuDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/getload/refactored/Injector;->m()Lgcash/common_data/source/buyload/SkuDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lgcash/common_data/source/buyload/FavoritesDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/getload/refactored/Injector;->h()Lgcash/common_data/source/buyload/FavoritesDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final f()Lgcash/common_data/source/buyload/BuyLoadDataSourceImpl;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/buyload/BuyLoadDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideBuyLoadApiService()Lgcash/common_data/service/BuyLoadApiService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/module/getload/refactored/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    sget-object v3, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    sget-object v4, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    sget-object v5, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {v5, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 24
    .line 25
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v0 .. v9}, Lgcash/common_data/source/buyload/BuyLoadDataSourceImpl;-><init>(Lgcash/common_data/service/BuyLoadApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Ljava/lang/String;ZLgcash/common_data/utility/encryption/RequestEncryption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static final g()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_data/utility/DynamicSignatureHeader;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final h()Lgcash/common_data/source/buyload/FavoritesDataSourceImpl;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/buyload/FavoritesDataSourceImpl;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/utility/db/local/DbLoadFavorite;

    .line 4
    .line 5
    sget-object v2, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v3}, Lgcash/common_data/utility/db/local/DbLoadFavorite;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lgcash/common_data/utility/contacts/ContactManagerImpl;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v3, v2}, Lgcash/common_data/utility/contacts/ContactManagerImpl;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 24
    .line 25
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, " "

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v0, v1, v3, v2, v4}, Lgcash/common_data/source/buyload/FavoritesDataSourceImpl;-><init>(Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;Lgcash/common_data/utility/contacts/ContactManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private final i()Lgcash/common_data/source/buyload/BuyLoadDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/getload/refactored/Injector;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/buyload/BuyLoadDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Lgcash/common_data/source/buyload/FavoritesDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/getload/refactored/Injector;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Lgcash/common_data/source/buyload/SkuDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/getload/refactored/Injector;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/buyload/SkuDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lgcash/common_data/source/buyload/RecentMobtelSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/getload/refactored/Injector;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/buyload/RecentMobtelSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final m()Lgcash/common_data/source/buyload/SkuDataSourceImpl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/buyload/SkuDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideBuyLoadApiService()Lgcash/common_data/service/BuyLoadApiService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/module/getload/refactored/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    sget-object v3, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    sget-object v4, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    sget-object v5, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 16
    .line 17
    invoke-virtual {v5}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/buyload/SkuDataSourceImpl;-><init>(Lgcash/common_data/service/BuyLoadApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static final n()Lgcash/common_data/source/buyload/RecentMobtelSourceImpl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/buyload/RecentMobtelSourceImpl;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/utility/db/local/DbMobtel;

    .line 4
    .line 5
    sget-object v2, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lgcash/common_data/utility/db/local/DbMobtel;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    const-string v3, "suggestion_limit"

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, "5"

    .line 25
    .line 26
    :cond_1
    invoke-direct {v0, v1, v2}, Lgcash/common_data/source/buyload/RecentMobtelSourceImpl;-><init>(Lgcash/common_data/utility/db/gateway/IMobtelDB;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final provideBannerItemPresenter()Lgcash/module/getload/refactored/presentation/ads/BannerItemContract$Presenter;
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
    new-instance v0, Lgcash/module/getload/refactored/presentation/ads/BannerItemPresenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/getload/refactored/presentation/ads/BannerItemPresenter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final provideBuyLoadContainerPresenter(Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;)Lgcash/module/getload/refactored/presentation/BuyLoadContainerContract$Presenter;
    .locals 3
    .param p1    # Lgcash/module/getload/refactored/presentation/BuyLoadContainerActivity;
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
    new-instance v0, Lgcash/module/getload/refactored/presentation/BuyLoadContainerPresenter;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 9
    .line 10
    sget-object v2, Lgcash/module/getload/refactored/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/getload/refactored/presentation/BuyLoadContainerPresenter;-><init>(Lgcash/module/getload/refactored/presentation/BuyLoadContainerContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final provideBuyLoadFavoritePresenter(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteFragment;)Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteContract$Presenter;
    .locals 8
    .param p1    # Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteFragment;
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
    move-result-object v2

    .line 10
    new-instance v0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoritePresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/GetFavorites;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/GetFavorites;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v1

    .line 28
    new-instance v1, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->i()Lgcash/common_data/source/buyload/BuyLoadDataSource;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/BuyLoadDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 38
    .line 39
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, p1, v7, v1, v2}, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoritePresenter;-><init>(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteContract$View;Lgcash/module/getload/refactored/domain/favorites/GetFavorites;Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final provideBuyLoadLearnMorePresenter()Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMoreContract$Presenter;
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
    new-instance v0, Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMorePresenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/getload/refactored/presentation/dialog/BuyLoadLearnMorePresenter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final provideBuyLoadRecipientPresenter(Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientFragment;)Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$Presenter;
    .locals 11
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientFragment;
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
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "provideBuyLoadRecipientPresenter: msisdn="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Injector"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v0, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " "

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 71
    .line 72
    new-instance v8, Lgcash/common_data/utility/contacts/ContactManagerImpl;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "requireContext(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v0}, Lgcash/common_data/utility/contacts/ContactManagerImpl;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 87
    .line 88
    invoke-direct {v9}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lgcash/module/getload/util/RemoteConfigHelperImpl;

    .line 92
    .line 93
    invoke-direct {v10}, Lgcash/module/getload/util/RemoteConfigHelperImpl;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v4, p1

    .line 97
    invoke-direct/range {v3 .. v10}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;-><init>(Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/getload/util/RemoteConfigHelper;)V

    .line 98
    .line 99
    .line 100
    return-object v3
.end method

.method public final provideDenominationPresenter(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationActivity;)Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;
    .locals 7
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationActivity;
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
    move-result-object v2

    .line 10
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lgcash/module/getload/refactored/domain/GetSkuList;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->k()Lgcash/common_data/source/buyload/SkuDataSource;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/GetSkuList;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/SkuDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    new-instance v3, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;

    .line 34
    .line 35
    invoke-direct {v3, p1, v1, v0, v2}, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;Lgcash/module/getload/refactored/domain/GetSkuList;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public final provideGamingDenominationPresenter(Lgcash/module/getload/refactored/presentation/buyload/denomination/GamingDenominationActivity;)Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;
    .locals 7
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/GamingDenominationActivity;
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
    move-result-object v2

    .line 10
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lgcash/module/getload/refactored/domain/GetSkuList;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->k()Lgcash/common_data/source/buyload/SkuDataSource;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/GetSkuList;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/SkuDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    new-instance v3, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;

    .line 34
    .line 35
    invoke-direct {v3, p1, v1, v0, v2}, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;Lgcash/module/getload/refactored/domain/GetSkuList;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public final provideGamingPinsContainerPresenter(Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerActivity;)Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$Presenter;
    .locals 9
    .param p1    # Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerActivity;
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
    sget-object v3, Lgcash/module/getload/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v8, Lgcash/module/getload/refactored/Injector;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    sget-object v0, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lgcash/common_data/utility/contacts/ContactManagerImpl;

    .line 47
    .line 48
    invoke-direct {v6, p1}, Lgcash/common_data/utility/contacts/ContactManagerImpl;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 52
    .line 53
    invoke-direct {v7}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v1 .. v8}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;-><init>(Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public final provideGamingSkuPresenter(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuFragment;)Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$Presenter;
    .locals 13
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuFragment;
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
    move-result-object v2

    .line 10
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/GetFavorites;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/GetFavorites;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v7

    .line 38
    move-object v7, v1

    .line 39
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/SetFavorite;

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/SetFavorite;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v8

    .line 49
    move-object v8, v1

    .line 50
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;

    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v9

    .line 60
    move-object v9, v1

    .line 61
    new-instance v1, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->i()Lgcash/common_data/source/buyload/BuyLoadDataSource;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/BuyLoadDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v10

    .line 71
    move-object v10, v1

    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v1, "getInstance(...)"

    .line 77
    .line 78
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;

    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->l()Lgcash/common_data/source/buyload/RecentMobtelSource;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/RecentMobtelSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    move-object v5, v0

    .line 94
    move-object v6, v11

    .line 95
    move-object v11, v1

    .line 96
    invoke-direct/range {v3 .. v12}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/getload/refactored/domain/favorites/GetFavorites;Lgcash/module/getload/refactored/domain/favorites/SetFavorite;Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;Ljava/util/Calendar;)V

    .line 97
    .line 98
    .line 99
    return-object v3
.end method

.method public final provideRegularLoadPresenter(Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadFragment;)Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadContract$Presenter;
    .locals 10
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadFragment;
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
    move-result-object v2

    .line 10
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    new-instance v1, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->i()Lgcash/common_data/source/buyload/BuyLoadDataSource;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/BuyLoadDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v7

    .line 38
    move-object v7, v1

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-string v1, "getInstance(...)"

    .line 44
    .line 45
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;

    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->l()Lgcash/common_data/source/buyload/RecentMobtelSource;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/RecentMobtelSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    move-object v5, v0

    .line 61
    move-object v6, v8

    .line 62
    move-object v8, v1

    .line 63
    invoke-direct/range {v3 .. v9}, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;Ljava/util/Calendar;)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public final provideSkuPresenter(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuFragment;)Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$Presenter;
    .locals 13
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuFragment;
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
    move-result-object v2

    .line 10
    sget-object v0, Lgcash/module/getload/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lgcash/module/getload/refactored/Injector;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/GetFavorites;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/GetFavorites;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v7

    .line 38
    move-object v7, v1

    .line 39
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/SetFavorite;

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/SetFavorite;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v8

    .line 49
    move-object v8, v1

    .line 50
    new-instance v1, Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;

    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->j()Lgcash/common_data/source/buyload/FavoritesDataSource;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/FavoritesDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v9

    .line 60
    move-object v9, v1

    .line 61
    new-instance v1, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->i()Lgcash/common_data/source/buyload/BuyLoadDataSource;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/BuyLoadDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v10

    .line 71
    move-object v10, v1

    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v1, "getInstance(...)"

    .line 77
    .line 78
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;

    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/getload/refactored/Injector;->l()Lgcash/common_data/source/buyload/RecentMobtelSource;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct/range {v1 .. v6}, Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/buyload/RecentMobtelSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuPresenter;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    move-object v5, v0

    .line 94
    move-object v6, v11

    .line 95
    move-object v11, v1

    .line 96
    invoke-direct/range {v3 .. v12}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuPresenter;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/getload/refactored/domain/favorites/GetFavorites;Lgcash/module/getload/refactored/domain/favorites/SetFavorite;Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;Ljava/util/Calendar;)V

    .line 97
    .line 98
    .line 99
    return-object v3
.end method
