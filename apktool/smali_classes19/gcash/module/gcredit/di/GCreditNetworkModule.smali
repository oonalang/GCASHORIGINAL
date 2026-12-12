.class public final Lgcash/module/gcredit/di/GCreditNetworkModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JP\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0005H\u0007\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/gcredit/di/GCreditNetworkModule;",
        "",
        "<init>",
        "()V",
        "provideGCreditNetworkDataSource",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "appPackage",
        "Lgcash/common_data/utility/applicationpackage/ApplicationPackage;",
        "gNetworkUtil",
        "Lgcash/common/android/network/GNetworkUtil;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "gRsaCipher",
        "Lgcash/common/android/util/agreement/GRSACipher;",
        "paynamicsConfig",
        "Lgcash/common/android/application/cache/IPaynamicsConfig;",
        "configService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "provideGCreditContractNetworkDataSource",
        "Lgcash/common_data/source/gcredit/GcreditContractDataSource;",
        "contractRpcFacade",
        "Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;",
        "provideGCreditRepository",
        "Lgcash/module/gcredit/domain/GCreditRepository;",
        "gCreditNetworkDataSource",
        "module-gcredit_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gcredit/di/GCreditNetworkModule;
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

    :goto_0
    new-instance v0, Lgcash/module/gcredit/di/GCreditNetworkModule;

    invoke-direct {v0}, Lgcash/module/gcredit/di/GCreditNetworkModule;-><init>()V

    sput-object v0, Lgcash/module/gcredit/di/GCreditNetworkModule;->INSTANCE:Lgcash/module/gcredit/di/GCreditNetworkModule;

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
.method public final provideGCreditContractNetworkDataSource(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;)Lgcash/common_data/source/gcredit/GcreditContractDataSource;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "contractRpcFacade"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;-><init>(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGCreditNetworkDataSource(Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common/android/network/GNetworkUtil;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/util/agreement/GRSACipher;Lgcash/common/android/application/cache/IPaynamicsConfig;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
    .locals 12
    .param p1    # Lgcash/common_data/utility/applicationpackage/ApplicationPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/network/GNetworkUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/util/agreement/GRSACipher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common/android/application/cache/IPaynamicsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "appPackage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gNetworkUtil"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestEncryption"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "appConfigPref"

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "userDetailsConfigPref"

    .line 31
    .line 32
    move-object/from16 v6, p6

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "gRsaCipher"

    .line 38
    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "paynamicsConfig"

    .line 45
    .line 46
    move-object/from16 v9, p8

    .line 47
    .line 48
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "configService"

    .line 52
    .line 53
    move-object/from16 v10, p9

    .line 54
    .line 55
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSourceImpl;

    .line 59
    .line 60
    sget-object v0, Lgcash/common_data/utility/remote/gcredit/GCreditApi;->INSTANCE:Lgcash/common_data/utility/remote/gcredit/GCreditApi;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgcash/common_data/utility/remote/gcredit/GCreditApi;->getGCreditApiService()Lgcash/common_data/service/GCreditApiService;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v8, p1

    .line 67
    move-object v11, p2

    .line 68
    move-object v3, p3

    .line 69
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSourceImpl;-><init>(Lgcash/common_data/service/GCreditApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/util/agreement/GRSACipher;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common/android/application/cache/IPaynamicsConfig;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common/android/network/GNetworkUtil;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final provideGCreditRepository(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)Lgcash/module/gcredit/domain/GCreditRepository;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "contractRpcFacade"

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
    const-string v0, "gCreditNetworkDataSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/gcredit/data/GCreditRepositoryImpl;-><init>(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
