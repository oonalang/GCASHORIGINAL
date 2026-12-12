.class public final Lcom/globe/gcash/android/module/accounts/options/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010/R\u001b\u00103\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010(\u001a\u0004\u00082\u0010/R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010(\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010(\u001a\u0004\u0008;\u0010<R#\u0010C\u001a\n ?*\u0004\u0018\u00010>0>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010(\u001a\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010(\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010(\u001a\u0004\u0008O\u0010PR\u001b\u0010U\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010(\u001a\u0004\u0008S\u0010TR\u0014\u0010X\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010WR\u001b\u0010]\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010(\u001a\u0004\u0008[\u0010\\R\u001b\u0010^\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010(\u001a\u0004\u0008Z\u0010\u0006R\u0014\u0010a\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010`R\u001b\u0010e\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010(\u001a\u0004\u0008c\u0010dR\u0014\u0010h\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010gR\u0014\u0010k\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010jR\u0014\u0010n\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010m\u00a8\u0006o"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/accounts/options/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/common_data/source/devicemanagement/DeviceManagementDataSource;",
        "provideDeviceManagementDataSource",
        "()Lgcash/common_data/source/devicemanagement/DeviceManagementDataSource;",
        "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;",
        "view",
        "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;",
        "provideOptionsPresenter",
        "(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPreference",
        "Lcom/gcash/iap/foundation/api/GNetworkService;",
        "b",
        "Lcom/gcash/iap/foundation/api/GNetworkService;",
        "networkService",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "",
        "e",
        "Ljava/lang/String;",
        "msisdn",
        "f",
        "agentId",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityBuilder;",
        "g",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityBuilder;",
        "gkApiServiceDynamicSecurityBuilder",
        "Lgcash/common/android/data/service/TripleGApiService;",
        "h",
        "Lkotlin/Lazy;",
        "z",
        "()Lgcash/common/android/data/service/TripleGApiService;",
        "tripleGApiService",
        "Lgcash/common_data/service/MastercardApiService;",
        "i",
        "v",
        "()Lgcash/common_data/service/MastercardApiService;",
        "masterCardApiService",
        "j",
        "w",
        "masterCardFisApiService",
        "Lgcash/common_data/service/DeviceManagementServices;",
        "k",
        "r",
        "()Lgcash/common_data/service/DeviceManagementServices;",
        "deviceManagementApiService",
        "Lgcash/common/android/data/service/PaynamicsApiService;",
        "l",
        "getPaynamicsApiService",
        "()Lgcash/common/android/data/service/PaynamicsApiService;",
        "paynamicsApiService",
        "Lgcash/common/android/data/service/IpifyService;",
        "kotlin.jvm.PlatformType",
        "m",
        "q",
        "()Lgcash/common/android/data/service/IpifyService;",
        "amazonService",
        "Lgcash/common_data/source/amex/AmexRepositoryImpl;",
        "n",
        "Lgcash/common_data/source/amex/AmexRepositoryImpl;",
        "amexRepository",
        "Lgcash/common/android/data/source/GcrediDataSource;",
        "o",
        "t",
        "()Lgcash/common/android/data/source/GcrediDataSource;",
        "gCreditDataSource",
        "Lgcash/common_data/source/mastercard/MasterCardDataSource;",
        "p",
        "getMasterCardDataSource",
        "()Lgcash/common_data/source/mastercard/MasterCardDataSource;",
        "masterCardDataSource",
        "Lgcash/common/android/data/source/IpifyDataSource;",
        "u",
        "()Lgcash/common/android/data/source/IpifyDataSource;",
        "ipifyDataSource",
        "Lgcash/common_data/source/globeone/GlobeOneDataSource;",
        "Lgcash/common_data/source/globeone/GlobeOneDataSource;",
        "globeOneDataSource",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "s",
        "x",
        "()Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "payoneerGetAccountDatasource",
        "deviceManagementDataSource",
        "Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;",
        "debitPullRepository",
        "Lgcash/common_data/source/paypal/PayPalAccountDataSource;",
        "y",
        "()Lgcash/common_data/source/paypal/PayPalAccountDataSource;",
        "paypalAccountDataSource",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSourceImpl;",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSourceImpl;",
        "usVirtualAccountRepository",
        "Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;",
        "Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;",
        "googlePayDataSource",
        "Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;",
        "Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;",
        "fundingAndPayDataSource",
        "app_prodRelease"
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
        "SMAP\nInjector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Injector.kt\ncom/globe/gcash/android/module/accounts/options/di/Injector\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,574:1\n1869#2,2:575\n1869#2,2:577\n1869#2,2:579\n1869#2,2:581\n1869#2,2:583\n*S KotlinDebug\n*F\n+ 1 Injector.kt\ncom/globe/gcash/android/module/accounts/options/di/Injector\n*L\n532#1:575,2\n559#1:577,2\n144#1:579,2\n197#1:581,2\n283#1:583,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/iap/foundation/api/GNetworkService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/source/amex/AmexRepositoryImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/common_data/source/globeone/GlobeOneDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lgcash/common_data/source/international_service/VirtualBankAccountDataSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iput-object v7, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    sget-object v8, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 15
    .line 16
    invoke-virtual {v8}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGNetworkService()Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->b:Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 33
    .line 34
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->f:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->g:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityBuilder;

    .line 52
    .line 53
    new-instance v2, Lk7/a;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lk7/a;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->h:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v2, Lk7/f;

    .line 65
    .line 66
    invoke-direct {v2}, Lk7/f;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->i:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v2, Lk7/g;

    .line 76
    .line 77
    invoke-direct {v2}, Lk7/g;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->j:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v2, Lk7/h;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Lk7/h;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->k:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v2, Lk7/i;

    .line 98
    .line 99
    invoke-direct {v2}, Lk7/i;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->l:Lkotlin/Lazy;

    .line 107
    .line 108
    new-instance v2, Lk7/j;

    .line 109
    .line 110
    invoke-direct {v2}, Lk7/j;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->m:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance v2, Lgcash/common_data/source/amex/AmexRepositoryImpl;

    .line 120
    .line 121
    sget-object v15, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 122
    .line 123
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideAmexApiService()Lgcash/common_data/service/AmexApiService;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v16, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideApplicationPackage()Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-direct/range {v2 .. v7}, Lgcash/common_data/source/amex/AmexRepositoryImpl;-><init>(Lgcash/common_data/service/AmexApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->n:Lgcash/common_data/source/amex/AmexRepositoryImpl;

    .line 137
    .line 138
    new-instance v2, Lk7/k;

    .line 139
    .line 140
    invoke-direct {v2, v0}, Lk7/k;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->o:Lkotlin/Lazy;

    .line 148
    .line 149
    new-instance v2, Lk7/l;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Lk7/l;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->p:Lkotlin/Lazy;

    .line 159
    .line 160
    new-instance v2, Lk7/b;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Lk7/b;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->q:Lkotlin/Lazy;

    .line 170
    .line 171
    new-instance v2, Lgcash/common_data/source/globeone/GlobeOneDataSourceImpl;

    .line 172
    .line 173
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideGlobeOneApiService()Lgcash/common_data/service/GlobeOneService;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v2, v3}, Lgcash/common_data/source/globeone/GlobeOneDataSourceImpl;-><init>(Lgcash/common_data/service/GlobeOneService;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->r:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 181
    .line 182
    new-instance v2, Lk7/c;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Lk7/c;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->s:Lkotlin/Lazy;

    .line 192
    .line 193
    new-instance v2, Lk7/d;

    .line 194
    .line 195
    invoke-direct {v2, v0}, Lk7/d;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->t:Lkotlin/Lazy;

    .line 203
    .line 204
    new-instance v2, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;

    .line 205
    .line 206
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideDebitPullApiService()Lgcash/common_data/service/DebitPullApiService;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    sget-object v4, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x1

    .line 226
    invoke-static {v4, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideGson()Lcom/google/gson/Gson;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    new-instance v17, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 239
    .line 240
    invoke-direct/range {v17 .. v23}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;-><init>(Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;Lcom/google/gson/Gson;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v4, v17

    .line 244
    .line 245
    invoke-direct {v2, v3, v4}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;-><init>(Lgcash/common_data/service/DebitPullApiService;Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;)V

    .line 246
    .line 247
    .line 248
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->u:Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;

    .line 249
    .line 250
    new-instance v2, Lk7/e;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lk7/e;-><init>(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->v:Lkotlin/Lazy;

    .line 260
    .line 261
    new-instance v9, Lgcash/common_data/source/international_service/VirtualBankAccountDataSourceImpl;

    .line 262
    .line 263
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideVirtualAccountService()Lgcash/common_data/service/InternationalVirtualAccountApiService;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideApplicationPackage()Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object v12, v5

    .line 280
    invoke-direct/range {v9 .. v14}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSourceImpl;-><init>(Lgcash/common_data/service/InternationalVirtualAccountApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 281
    .line 282
    .line 283
    iput-object v9, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->w:Lgcash/common_data/source/international_service/VirtualBankAccountDataSourceImpl;

    .line 284
    .line 285
    new-instance v17, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 286
    .line 287
    sget-object v18, Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;->INSTANCE:Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;

    .line 288
    .line 289
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideSynergyConfigService()Lgcash/common_data/service/SynergyConfigService;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideGooglePayService()Lgcash/common_data/service/GooglePayService;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 306
    .line 307
    .line 308
    move-result-object v23

    .line 309
    invoke-virtual {v8}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGNetworkService()Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-class v3, Lcom/gcash/iap/network/facade/googlepay/GooglePayFacade;

    .line 314
    .line 315
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GNetworkService;->getFacade(Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v24, v2

    .line 320
    .line 321
    check-cast v24, Lcom/gcash/iap/network/facade/googlepay/GooglePayFacade;

    .line 322
    .line 323
    invoke-direct/range {v17 .. v24}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;-><init>(Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/service/SynergyConfigService;Lgcash/common_data/service/GooglePayService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/network/facade/googlepay/GooglePayFacade;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v2, v17

    .line 327
    .line 328
    iput-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->x:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 329
    .line 330
    move-object/from16 v19, v18

    .line 331
    .line 332
    new-instance v18, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 333
    .line 334
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideFundingAndPayService()Lgcash/common_data/service/FundingAndPayService;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    invoke-virtual {v15}, Lgcash/common_presentation/di/module/ServiceModule;->provideSynergyConfigService()Lgcash/common_data/service/SynergyConfigService;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 347
    .line 348
    .line 349
    move-result-object v23

    .line 350
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    invoke-virtual/range {v16 .. v16}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    invoke-direct/range {v18 .. v25}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;-><init>(Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/service/FundingAndPayService;Lgcash/common_data/service/SynergyConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v18

    .line 362
    .line 363
    iput-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->y:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 364
    .line 365
    return-void
.end method

.method private static final A(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/source/IpifyDataSourceImpl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/data/source/IpifyDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->q()Lgcash/common/android/data/service/IpifyService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "<get-amazonService>(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lgcash/common/android/data/source/IpifyDataSourceImpl;-><init>(Lgcash/common/android/data/service/IpifyService;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final B()Lgcash/common_data/service/MastercardApiService;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/network/NetworkHelper;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common/android/network/LoggerInterceptor;->getInstance(Lgcash/common/android/application/ILogger;)Lgcash/common/android/network/LoggerInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getInstance(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgcash/common/android/application/cache/AppConfigPreference;

    .line 24
    .line 25
    invoke-direct {v1}, Lgcash/common/android/application/cache/AppConfigPreference;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getUdid(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lgcash/common/android/configuration/OtpPreference;

    .line 39
    .line 40
    invoke-direct {v3}, Lgcash/common/android/configuration/OtpPreference;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lgcash/common/android/configuration/OtpPreference;->getSecret()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lgcash/common/android/network/SecurityInterceptor;

    .line 48
    .line 49
    invoke-direct {v4, v3, v2}, Lgcash/common/android/network/SecurityInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v6, "getBytes(...)"

    .line 59
    .line 60
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v7, "POST,application/json,/api/v4/sign_in"

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3, v7}, Lgcash/common/android/network/SecurityInterceptor;->generate([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v6, "Content-Type"

    .line 96
    .line 97
    const-string v7, "application/json"

    .line 98
    .line 99
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "X-UDID"

    .line 104
    .line 105
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v7, "X-Env-Info"

    .line 110
    .line 111
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v7, "X-Auth"

    .line 116
    .line 117
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getAccessToken(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v8, "Token "

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v7, "Authorization"

    .line 143
    .line 144
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 153
    .line 154
    const-string v9, "ESB_HEADER_GATEWAY_AUTH"

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v7, v8}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v8, "X-Gateway-Auth"

    .line 169
    .line 170
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/4 v8, 0x6

    .line 175
    new-array v8, v8, [Lkotlin/Pair;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    aput-object v6, v8, v9

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    aput-object v2, v8, v6

    .line 182
    .line 183
    aput-object v4, v8, v5

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    aput-object v3, v8, v2

    .line 187
    .line 188
    const/4 v2, 0x4

    .line 189
    aput-object v1, v8, v2

    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    aput-object v7, v8, v1

    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {}, Lgcash/common/android/config/Configuration;->getConfigInterceptors()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v3, "getConfigInterceptors(...)"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_1

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lokhttp3/Interceptor;

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    sget-object v2, Lgcash/common/android/network/NetworkInspector;->Companion:Lgcash/common/android/network/NetworkInspector$Companion;

    .line 231
    .line 232
    invoke-virtual {v2}, Lgcash/common/android/network/NetworkInspector$Companion;->getWCChuckNetworkInspector()Lcom/chuckerteam/chucker/api/ChuckerInterceptor;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lgcash/common/android/network/HeaderInterceptor;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Lgcash/common/android/network/HeaderInterceptor;-><init>(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 245
    .line 246
    .line 247
    new-instance v1, Lretrofit2/Retrofit$Builder;

    .line 248
    .line 249
    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lgcash/common_presentation/di/module/NetworkModule;->INSTANCE:Lgcash/common_presentation/di/module/NetworkModule;

    .line 253
    .line 254
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/NetworkModule;->provideGsonConverterFactory()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v3}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/NetworkModule;->provideRxJava2CallAdapterFactory()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Lcom/gcash/iap/GCashEnvConst$WCService;

    .line 271
    .line 272
    invoke-direct {v2}, Lcom/gcash/iap/GCashEnvConst$WCService;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/gcash/iap/GCashEnvConst$WCService;->getDomain()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-class v1, Lgcash/common_data/service/MastercardApiService;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lgcash/common_data/service/MastercardApiService;

    .line 302
    .line 303
    return-object v0
.end method

.method private static final C(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/mastercard/MasterCardDataSourceImpl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/mastercard/MasterCardDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->v()Lgcash/common_data/service/MastercardApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->w()Lgcash/common_data/service/MastercardApiService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lgcash/common_data/source/mastercard/MasterCardDataSourceImpl;-><init>(Lgcash/common_data/service/MastercardApiService;Lgcash/common_data/service/MastercardApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final D()Lgcash/common_data/service/MastercardApiService;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/common_presentation/di/module/NetworkModule;->INSTANCE:Lgcash/common_presentation/di/module/NetworkModule;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/NetworkModule;->provideGsonConverterFactory()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/NetworkModule;->provideRxJava2CallAdapterFactory()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 25
    .line 26
    const-string/jumbo v3, "visa"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->createCardsDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/NetworkModule;->provideOkHttpClient()Lokhttp3/Call$Factory;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lgcash/common_data/service/MastercardApiService;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lgcash/common_data/service/MastercardApiService;

    .line 56
    .line 57
    return-object v0
.end method

.method private static final E()Lgcash/common/android/data/service/PaynamicsApiService;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/network/NetworkHelper;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common/android/network/LoggerInterceptor;->getInstance(Lgcash/common/android/application/ILogger;)Lgcash/common/android/network/LoggerInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getInstance(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgcash/common/android/application/cache/AppConfigPreference;

    .line 24
    .line 25
    invoke-direct {v1}, Lgcash/common/android/application/cache/AppConfigPreference;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getUdid(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lgcash/common/android/configuration/OtpPreference;

    .line 39
    .line 40
    invoke-direct {v3}, Lgcash/common/android/configuration/OtpPreference;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lgcash/common/android/configuration/OtpPreference;->getSecret()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lgcash/common/android/network/SecurityInterceptor;

    .line 48
    .line 49
    invoke-direct {v4, v3, v2}, Lgcash/common/android/network/SecurityInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lgcash/common/android/application/cache/PaynamicsConfig;

    .line 53
    .line 54
    invoke-direct {v5}, Lgcash/common/android/application/cache/PaynamicsConfig;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v7, "getBytes(...)"

    .line 64
    .line 65
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v8, "POST,application/json,/api/v4/sign_in"

    .line 69
    .line 70
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3, v6}, Lgcash/common/android/network/SecurityInterceptor;->generate([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-class v6, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 92
    .line 93
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v6, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "tokenId"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v4, "clientIp"

    .line 113
    .line 114
    invoke-virtual {v5}, Lgcash/common/android/application/cache/PaynamicsConfig;->getIpAddress()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v4, Lgcash/common/android/application/util/UserAgent;->INSTANCE:Lgcash/common/android/application/util/UserAgent;

    .line 122
    .line 123
    invoke-virtual {v4}, Lgcash/common/android/application/util/UserAgent;->getAppVersion()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "appVersion"

    .line 128
    .line 129
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v4, "Content-Type"

    .line 133
    .line 134
    const-string v5, "application/json"

    .line 135
    .line 136
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "X-UDID"

    .line 141
    .line 142
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v7, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 151
    .line 152
    const-string v8, "ESB_HEADER_GATEWAY_AUTH"

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v5, v7}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v7, "X-Gateway-Auth"

    .line 167
    .line 168
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getAccessToken(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v8, "Token "

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v7, "Authorization"

    .line 194
    .line 195
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v7, "X-Auth"

    .line 200
    .line 201
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v7, "X-Env-Info"

    .line 206
    .line 207
    invoke-static {v6}, Lgcash/common/android/network/RiskEnvRequirements;->toBase64(Ljava/util/Map;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x6

    .line 216
    new-array v7, v7, [Lkotlin/Pair;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    aput-object v4, v7, v8

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    aput-object v2, v7, v4

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    aput-object v5, v7, v2

    .line 226
    .line 227
    const/4 v2, 0x3

    .line 228
    aput-object v1, v7, v2

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    aput-object v3, v7, v1

    .line 232
    .line 233
    const/4 v1, 0x5

    .line 234
    aput-object v6, v7, v1

    .line 235
    .line 236
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {}, Lgcash/common/android/config/Configuration;->getConfigInterceptors()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "getConfigInterceptors(...)"

    .line 245
    .line 246
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_1

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lokhttp3/Interceptor;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_1
    sget-object v2, Lgcash/common/android/network/NetworkInspector;->Companion:Lgcash/common/android/network/NetworkInspector$Companion;

    .line 273
    .line 274
    invoke-virtual {v2}, Lgcash/common/android/network/NetworkInspector$Companion;->getChuckNetworkInspector()Lcom/chuckerteam/chucker/api/ChuckerInterceptor;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 279
    .line 280
    .line 281
    new-instance v2, Lgcash/common/android/network/HeaderInterceptor;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Lgcash/common/android/network/HeaderInterceptor;-><init>(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 287
    .line 288
    .line 289
    new-instance v1, Lretrofit2/Retrofit$Builder;

    .line 290
    .line 291
    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lgcash/common/android/network/TokyoConverterFactory;->create()Lgcash/common/android/network/TokyoConverterFactory;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 315
    .line 316
    const-string v4, "ESB_DOMAIN"

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v2, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-class v1, Lgcash/common/android/data/service/PaynamicsApiService;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lgcash/common/android/data/service/PaynamicsApiService;

    .line 349
    .line 350
    return-object v0
.end method

.method private static final F(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/payoneer/PayoneerDataSourceImpl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v5, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideGRsaCipher()Lgcash/common/android/util/agreement/GRSACipher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v5, v0, v2}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common/android/util/agreement/GRSACipher;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object p0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/di/module/ServiceModule;->providePayoneerApiSerivce()Lgcash/common_data/service/PayoneerApiService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Lgcash/common_data/source/payoneer/PayoneerDataSourceImpl;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/payoneer/PayoneerDataSourceImpl;-><init>(Lgcash/common_data/service/PayoneerApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static final G(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/ServiceModule;->provideWcGKApiServiceDynamicSecurity()Lgcash/common_data/service/GKApiServiceDynamicSecurity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v3, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 11
    .line 12
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v2

    .line 17
    move-object v2, v3

    .line 18
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 19
    .line 20
    sget-object v5, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    invoke-virtual {v5}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v7, v5

    .line 28
    new-instance v5, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 31
    .line 32
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/UtilsModule;->provideGRsaCipher()Lgcash/common/android/util/agreement/GRSACipher;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {v5, p0, v7}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common/android/util/agreement/GRSACipher;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideInternationalApiService()Lgcash/common_data/service/InternationalApiService;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;-><init>(Lgcash/common_data/service/GKApiServiceDynamicSecurity;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common_data/service/InternationalApiService;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static final H(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/service/TripleGApiService;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/network/NetworkHelper;->getOkHttpBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common/android/network/LoggerInterceptor;->getInstance(Lgcash/common/android/application/ILogger;)Lgcash/common/android/network/LoggerInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getInstance(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getUdid(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lgcash/common/android/configuration/OtpPreference;

    .line 34
    .line 35
    invoke-direct {v3}, Lgcash/common/android/configuration/OtpPreference;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lgcash/common/android/configuration/OtpPreference;->getSecret()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lgcash/common/android/network/SecurityInterceptor;

    .line 43
    .line 44
    invoke-direct {v4, v3, v2}, Lgcash/common/android/network/SecurityInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v6, "getBytes(...)"

    .line 54
    .line 55
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v7, "GET,application/json,/api/v4/authorize"

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, v5}, Lgcash/common/android/network/SecurityInterceptor;->generate([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Lgcash/common/android/network/SecurityInterceptor;->generateHeader(Ljava/lang/String;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "Content-Type"

    .line 76
    .line 77
    const-string v5, "application/json"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getAccessToken(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "Token "

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v5, "Authorization"

    .line 105
    .line 106
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v5, "X-UDID"

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 125
    .line 126
    const-string v7, "ESB_HEADER_GATEWAY_AUTH"

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v5, v6}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "X-Gateway-Auth"

    .line 141
    .line 142
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object p0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 147
    .line 148
    invoke-interface {p0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v6, "X-MSISDN"

    .line 153
    .line 154
    invoke-static {v6, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v6, 0x5

    .line 159
    new-array v6, v6, [Lkotlin/Pair;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    aput-object v4, v6, v7

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    aput-object v1, v6, v4

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    aput-object v2, v6, v1

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    aput-object v5, v6, v1

    .line 172
    .line 173
    const/4 v1, 0x4

    .line 174
    aput-object p0, v6, v1

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v3, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    new-instance v1, Lgcash/common/android/network/HeaderInterceptor;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lgcash/common/android/network/HeaderInterceptor;-><init>(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lgcash/common/android/config/Configuration;->getConfigInterceptors()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string v1, "getConfigInterceptors(...)"

    .line 221
    .line 222
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lokhttp3/Interceptor;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    sget-object p0, Lgcash/common/android/network/NetworkInspector;->Companion:Lgcash/common/android/network/NetworkInspector$Companion;

    .line 249
    .line 250
    invoke-virtual {p0}, Lgcash/common/android/network/NetworkInspector$Companion;->getChuckNetworkInspector()Lcom/chuckerteam/chucker/api/ChuckerInterceptor;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 255
    .line 256
    .line 257
    new-instance p0, Lcom/google/gson/GsonBuilder;

    .line 258
    .line 259
    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithoutExposeAnnotation()Lcom/google/gson/GsonBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 275
    .line 276
    const-string v3, "ESB_DOMAIN"

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Lretrofit2/Retrofit$Builder;

    .line 287
    .line 288
    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v2, p0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-class v0, Lgcash/common/android/data/service/TripleGApiService;

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lgcash/common/android/data/service/TripleGApiService;

    .line 330
    .line 331
    return-object p0
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/service/DeviceManagementServices;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->n(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/service/DeviceManagementServices;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lgcash/common/android/data/service/IpifyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->m()Lgcash/common/android/data/service/IpifyService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lgcash/common/android/data/service/PaynamicsApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->E()Lgcash/common/android/data/service/PaynamicsApiService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/mastercard/MasterCardDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->C(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/mastercard/MasterCardDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/source/IpifyDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->A(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/source/IpifyDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lgcash/common_data/service/MastercardApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->D()Lgcash/common_data/service/MastercardApiService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/source/GcrediDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->p(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/source/GcrediDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/payoneer/PayoneerDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->F(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/payoneer/PayoneerDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/service/TripleGApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->H(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/service/TripleGApiService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lgcash/common_data/service/MastercardApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->B()Lgcash/common_data/service/MastercardApiService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->G(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/devicemanagement/DeviceManagementDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->o(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/devicemanagement/DeviceManagementDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method private static final m()Lgcash/common/android/data/service/IpifyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lgcash/common/android/network/TokyoConverterFactory;->create()Lgcash/common/android/network/TokyoConverterFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "https://api.ipify.org/"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lgcash/common/android/data/service/IpifyService;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lgcash/common/android/data/service/IpifyService;

    .line 39
    .line 40
    return-object v0
.end method

.method private static final n(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/service/DeviceManagementServices;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lretrofit2/Retrofit$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/di/module/NetworkModule;->INSTANCE:Lgcash/common_presentation/di/module/NetworkModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/NetworkModule;->provideGsonConverterFactory()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/NetworkModule;->provideRxJava2CallAdapterFactory()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "tc_login_otp_endpoint"

    .line 25
    .line 26
    .line 27
    const-string v2, "LOGIN_ROUTE_BASE_URL"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lgcash/common/android/config/Configuration;->getV5DomainFirebase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "login_network_config_v2_enabled"

    .line 38
    .line 39
    invoke-static {v1}, Lgcash/common/android/config/Configuration;->getLoginNetworkConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "enabled"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/NetworkModule;->provideOkHttpClientLogin()Lokhttp3/Call$Factory;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/NetworkModule;->provideOkHttpClient()Lokhttp3/Call$Factory;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    const-string v1, "datadog_login_interceptor"

    .line 62
    .line 63
    invoke-static {v1}, Lgcash/common/android/config/Configuration;->checkConfigFlag(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Lgcash/common/android/network/timing/TimingCallFactory;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lgcash/common/android/network/timing/TimingCallFactory;-><init>(Lokhttp3/Call$Factory;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :cond_2
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-class v0, Lgcash/common_data/service/DeviceManagementServices;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lgcash/common_data/service/DeviceManagementServices;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final o(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common_data/source/devicemanagement/DeviceManagementDataSourceImpl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/devicemanagement/DeviceManagementDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->r()Lgcash/common_data/service/DeviceManagementServices;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lgcash/common_data/source/devicemanagement/DeviceManagementDataSourceImpl;-><init>(Lgcash/common_data/service/DeviceManagementServices;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final p(Lcom/globe/gcash/android/module/accounts/options/di/Injector;)Lgcash/common/android/data/source/GcrediDataSourceImpl;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/data/source/GcrediDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->z()Lgcash/common/android/data/service/TripleGApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {p0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmalVerified()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v4, "1"

    .line 22
    .line 23
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "verified"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo p0, "notVerified"

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-direct {v0, v1, v2, v3, p0}, Lgcash/common/android/data/source/GcrediDataSourceImpl;-><init>(Lgcash/common/android/data/service/TripleGApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private final q()Lgcash/common/android/data/service/IpifyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/data/service/IpifyService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()Lgcash/common_data/service/DeviceManagementServices;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common_data/service/DeviceManagementServices;

    .line 13
    .line 14
    return-object v0
.end method

.method private final s()Lgcash/common_data/source/devicemanagement/DeviceManagementDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/devicemanagement/DeviceManagementDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()Lgcash/common/android/data/source/GcrediDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/data/source/GcrediDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u()Lgcash/common/android/data/source/IpifyDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/data/source/IpifyDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v()Lgcash/common_data/service/MastercardApiService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common_data/service/MastercardApiService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final w()Lgcash/common_data/service/MastercardApiService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common_data/service/MastercardApiService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final x()Lgcash/common_data/source/payoneer/PayoneerDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y()Lgcash/common_data/source/paypal/PayPalAccountDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()Lgcash/common/android/data/service/TripleGApiService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/data/service/TripleGApiService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final getMasterCardDataSource()Lgcash/common_data/source/mastercard/MasterCardDataSource;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/mastercard/MasterCardDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method public final provideDeviceManagementDataSource()Lgcash/common_data/source/devicemanagement/DeviceManagementDataSource;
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
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->s()Lgcash/common_data/source/devicemanagement/DeviceManagementDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final provideOptionsPresenter(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;
    .locals 39
    .param p1    # Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "view"

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const-string v4, "getInstance(...)"

    .line 30
    .line 31
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lgcash/module/amex/domain/AmexAccountDetailsUseCase;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->n:Lgcash/common_data/source/amex/AmexRepositoryImpl;

    .line 37
    .line 38
    invoke-direct {v12, v4}, Lgcash/module/amex/domain/AmexAccountDetailsUseCase;-><init>(Lgcash/common_data/source/amex/AmexRepository;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/gcredit/CheckGscore;

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->t()Lgcash/common/android/data/source/GcrediDataSource;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/gcredit/CheckGscore;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common/android/data/source/GcrediDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    move-object v13, v10

    .line 57
    move-object v10, v4

    .line 58
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/gcredit/CheckEligibility;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->t()Lgcash/common/android/data/source/GcrediDataSource;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/gcredit/CheckEligibility;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common/android/data/source/GcrediDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    move-object v14, v11

    .line 68
    move-object v11, v4

    .line 69
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/mastercard/GetMasterCardAccount;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->getMasterCardDataSource()Lgcash/common_data/source/mastercard/MasterCardDataSource;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/mastercard/GetMasterCardAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/mastercard/MasterCardDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v12

    .line 79
    move-object v12, v4

    .line 80
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/mastercard/GetFISMasterCardAccount;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->getMasterCardDataSource()Lgcash/common_data/source/mastercard/MasterCardDataSource;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/mastercard/GetFISMasterCardAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/mastercard/MasterCardDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v13

    .line 90
    .line 91
    move-object v13, v4

    .line 92
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 93
    .line 94
    move-object v8, v4

    .line 95
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/ipify/GetPublicIpAddress;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->u()Lgcash/common/android/data/source/IpifyDataSource;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v7, v8

    .line 102
    const/4 v8, 0x4

    .line 103
    move-object/from16 v17, v7

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/ipify/GetPublicIpAddress;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common/android/data/source/IpifyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v14

    .line 110
    .line 111
    move-object/from16 v19, v15

    .line 112
    .line 113
    move-object v14, v4

    .line 114
    new-instance v15, Lgcash/common/android/application/cache/PaynamicsConfig;

    .line 115
    .line 116
    invoke-direct {v15}, Lgcash/common/android/application/cache/PaynamicsConfig;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-class v6, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v6, "getService(...)"

    .line 130
    .line 131
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v20, v4

    .line 135
    .line 136
    check-cast v20, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 137
    .line 138
    move-object/from16 v21, v19

    .line 139
    .line 140
    move-object/from16 v19, v20

    .line 141
    .line 142
    new-instance v20, Lgcash/common/android/application/refactored/JsonParserImpl;

    .line 143
    .line 144
    invoke-direct/range {v20 .. v20}, Lgcash/common/android/application/refactored/JsonParserImpl;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lgcash/module/payoneer/domain/GetPayoneerAccountUseCase;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->x()Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-direct/range {v4 .. v9}, Lgcash/module/payoneer/domain/GetPayoneerAccountUseCase;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v29, v4

    .line 157
    .line 158
    new-instance v30, Lgcash/module/payoneer/domain/UnlinkPayoneerUseCase;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->x()Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v4, v30

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Lgcash/module/payoneer/domain/UnlinkPayoneerUseCase;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 170
    .line 171
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 176
    .line 177
    sget-object v23, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 178
    .line 179
    invoke-virtual/range {v23 .. v23}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 180
    .line 181
    .line 182
    move-result-object v24

    .line 183
    iget-object v6, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->r:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 184
    .line 185
    move-object v7, v4

    .line 186
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/globeone/CheckGlobeOneAccount;

    .line 187
    .line 188
    move-object/from16 v25, v7

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/globeone/CheckGlobeOneAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/globeone/GlobeOneDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v26, v21

    .line 195
    .line 196
    move-object/from16 v21, v4

    .line 197
    .line 198
    iget-object v6, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->r:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 199
    .line 200
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/globeone/UnlinkGlobeOneAccount;

    .line 201
    .line 202
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/globeone/UnlinkGlobeOneAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/globeone/GlobeOneDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v27, v22

    .line 206
    .line 207
    move-object/from16 v22, v4

    .line 208
    .line 209
    new-instance v4, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 210
    .line 211
    iget-object v6, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 212
    .line 213
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v4, v6, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 222
    .line 223
    .line 224
    move-object v2, v4

    .line 225
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/paypal/GetPayPalAuthUrl;

    .line 226
    .line 227
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->y()Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/paypal/GetPayPalAuthUrl;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/paypal/PayPalAccountDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v28, v26

    .line 235
    .line 236
    move-object/from16 v26, v4

    .line 237
    .line 238
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->y()Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/paypal/CheckLinkPayPalAccount;

    .line 243
    .line 244
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/paypal/CheckLinkPayPalAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/paypal/PayPalAccountDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v31, v27

    .line 248
    .line 249
    move-object/from16 v27, v4

    .line 250
    .line 251
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->y()Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/domain/paypal/UnlinkPayPalAccount;

    .line 256
    .line 257
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/android/module/accounts/options/domain/paypal/UnlinkPayPalAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/paypal/PayPalAccountDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v32, v28

    .line 261
    .line 262
    move-object/from16 v28, v4

    .line 263
    .line 264
    new-instance v4, Lgcash/module/payoneer/domain/PayoneerAccountLinkingUseCase;

    .line 265
    .line 266
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->x()Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-direct/range {v4 .. v9}, Lgcash/module/payoneer/domain/PayoneerAccountLinkingUseCase;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v23 .. v23}, Lgcash/common_presentation/di/module/UtilsModule;->provideGson()Lcom/google/gson/Gson;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    new-instance v6, Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 278
    .line 279
    new-instance v7, Lgcash/common_presentation/utility/ResourceProvider;

    .line 280
    .line 281
    sget-object v8, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 282
    .line 283
    const-string v9, "context"

    .line 284
    .line 285
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v7, v8}, Lgcash/common_presentation/utility/ResourceProvider;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v6, v7}, Lgcash/module/debit_pull/data/DebitPullBankConfig;-><init>(Lgcash/common_presentation/utility/ResourceProvider;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 295
    .line 296
    iget-object v8, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 297
    .line 298
    invoke-direct {v7, v8, v5, v6}, Lgcash/module/debit_pull/util/DebitPullHelper;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/google/gson/Gson;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;

    .line 302
    .line 303
    iget-object v8, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->u:Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;

    .line 304
    .line 305
    invoke-direct {v6, v8, v5, v7}, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lcom/google/gson/Gson;Lgcash/module/debit_pull/util/DebitPullHelper;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lgcash/module/googlepay/domain/usecase/CheckGooglePayEligibilityUseCase;

    .line 309
    .line 310
    iget-object v7, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->x:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 311
    .line 312
    invoke-direct {v5, v7}, Lgcash/module/googlepay/domain/usecase/CheckGooglePayEligibilityUseCase;-><init>(Lgcash/module/googlepay/domain/datasource/GooglePayDataSource;)V

    .line 313
    .line 314
    .line 315
    new-instance v7, Lgcash/module/fundingandpay/domain/usecase/CheckFundingAndPayEligibilityUseCase;

    .line 316
    .line 317
    iget-object v8, v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->y:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 318
    .line 319
    invoke-direct {v7, v8}, Lgcash/module/fundingandpay/domain/usecase/CheckFundingAndPayEligibilityUseCase;-><init>(Lgcash/module/fundingandpay/domain/datasource/FundingAndPayDataSource;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v23, v25

    .line 323
    .line 324
    move-object/from16 v25, v2

    .line 325
    .line 326
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 327
    .line 328
    const/16 v37, 0x0

    .line 329
    .line 330
    const/16 v38, 0x0

    .line 331
    .line 332
    move-object/from16 v9, v32

    .line 333
    .line 334
    move-object/from16 v32, v6

    .line 335
    .line 336
    move-object/from16 v6, v31

    .line 337
    .line 338
    move-object/from16 v31, v4

    .line 339
    .line 340
    move-object/from16 v4, v16

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    move-object/from16 v8, v17

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    move-object/from16 v35, v7

    .line 349
    .line 350
    move-object/from16 v7, v18

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const v36, 0x4000e000

    .line 357
    .line 358
    .line 359
    move-object/from16 v34, v5

    .line 360
    .line 361
    move-object v5, v1

    .line 362
    invoke-direct/range {v2 .. v38}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/amex/domain/AmexAccountDetailsUseCase;Lcom/globe/gcash/android/module/accounts/options/domain/gcredit/CheckGscore;Lcom/globe/gcash/android/module/accounts/options/domain/gcredit/CheckEligibility;Lcom/globe/gcash/android/module/accounts/options/domain/mastercard/GetMasterCardAccount;Lcom/globe/gcash/android/module/accounts/options/domain/mastercard/GetFISMasterCardAccount;Lcom/globe/gcash/android/module/accounts/options/domain/ipify/GetPublicIpAddress;Lgcash/common/android/application/cache/PaynamicsConfig;Ljava/lang/String;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common/android/application/refactored/JsonParser;Lcom/globe/gcash/android/module/accounts/options/domain/globeone/CheckGlobeOneAccount;Lcom/globe/gcash/android/module/accounts/options/domain/globeone/UnlinkGlobeOneAccount;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lcom/globe/gcash/android/module/accounts/options/domain/paypal/GetPayPalAuthUrl;Lcom/globe/gcash/android/module/accounts/options/domain/paypal/CheckLinkPayPalAccount;Lcom/globe/gcash/android/module/accounts/options/domain/paypal/UnlinkPayPalAccount;Lgcash/module/payoneer/domain/GetPayoneerAccountUseCase;Lgcash/module/payoneer/domain/UnlinkPayoneerUseCase;Lgcash/module/payoneer/domain/PayoneerAccountLinkingUseCase;Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;Ljava/lang/String;Lgcash/module/googlepay/domain/usecase/CheckGooglePayEligibilityUseCase;Lgcash/module/fundingandpay/domain/usecase/CheckFundingAndPayEligibilityUseCase;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    return-object v2
.end method
