.class public final Lgcash/module/bank_transfer/di/BankTransferModule;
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
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0007J0\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0007J(\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0007J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001aH\u0007J\u0018\u0010$\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020 H\u0007J\u0018\u0010&\u001a\u00020\'2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020)H\u0007J\u0018\u0010*\u001a\u00020+2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020)H\u0007J\u0010\u0010,\u001a\u00020-2\u0006\u0010#\u001a\u00020.H\u0007J\u0018\u0010/\u001a\u0002002\u0006\u0010#\u001a\u00020\u001a2\u0006\u00101\u001a\u000202H\u0007J\u0008\u00103\u001a\u00020\u001eH\u0007J(\u00104\u001a\u00020)2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00105\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00101\u001a\u000202H\u0007J\u0010\u00106\u001a\u0002072\u0006\u00101\u001a\u000202H\u0007J \u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010<\u001a\u00020=H\u0007J \u0010>\u001a\u00020?2\u0006\u0010(\u001a\u00020)2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00101\u001a\u000202H\u0007J\u0018\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020-2\u0006\u00101\u001a\u000202H\u0007J\u0010\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u000200H\u0007\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/bank_transfer/di/BankTransferModule;",
        "",
        "<init>",
        "()V",
        "provideBankTransferWcUrl",
        "Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$BankTransferDomain;",
        "provideBankTransferApi",
        "Lgcash/module/bank_transfer/data/remote/BankTransferApi;",
        "gsonConverterFactory",
        "Lretrofit2/converter/gson/GsonConverterFactory;",
        "rxJava2CallAdapterFactory",
        "Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;",
        "bankTransferWcUrl",
        "provideWcSignGenerator",
        "Lgcash/module/bank_transfer/data/util/WcSignGenerator;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "envInfo",
        "",
        "applicationPackage",
        "Lgcash/common_data/utility/applicationpackage/ApplicationPackage;",
        "provideBankTransferRepository",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "api",
        "wcSignGenerator",
        "btWcMigration",
        "Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;",
        "gson",
        "Lcom/google/gson/Gson;",
        "provideGetPartnerBanksUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;",
        "repository",
        "provideGetSavedBanksUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;",
        "provideGetBankFieldsUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;",
        "bankTransferUtil",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "provideGetSavedBankFieldsUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;",
        "provideGetProfileLimitsUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;",
        "Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;",
        "provideGetBankTrasnferConfigUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "provideBtWcV5Enable",
        "provideBankTransferUtil",
        "applicationConfigPref",
        "provideGenerateFormUtil",
        "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
        "provideValidateFieldsHelper",
        "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
        "resourceProvider",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "provideGeneratePayloadHelper",
        "Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;",
        "provideProfileLimitsManager",
        "Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;",
        "profileLimitsUseCase",
        "provideBankTransferConfigManager",
        "Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;",
        "getBankTransferConfigUseCase",
        "module-bank-transfer_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/bank_transfer/di/BankTransferModule;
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
    new-instance v0, Lgcash/module/bank_transfer/di/BankTransferModule;

    invoke-direct {v0}, Lgcash/module/bank_transfer/di/BankTransferModule;-><init>()V

    sput-object v0, Lgcash/module/bank_transfer/di/BankTransferModule;->INSTANCE:Lgcash/module/bank_transfer/di/BankTransferModule;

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
.method public final provideBankTransferApi(Lretrofit2/converter/gson/GsonConverterFactory;Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$BankTransferDomain;)Lgcash/module/bank_transfer/data/remote/BankTransferApi;
    .locals 1
    .param p1    # Lretrofit2/converter/gson/GsonConverterFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$BankTransferDomain;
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
    const-string v0, "gsonConverterFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rxJava2CallAdapterFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bankTransferWcUrl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$BankTransferDomain;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p3}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget-object v0, Lgcash/common_presentation/di/module/NetworkModule;->INSTANCE:Lgcash/common_presentation/di/module/NetworkModule;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/NetworkModule;->provideOkHttpClient()Lokhttp3/Call$Factory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p3, v0}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, p1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class p2, Lgcash/module/bank_transfer/data/remote/BankTransferApi;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "create(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lgcash/module/bank_transfer/data/remote/BankTransferApi;

    .line 63
    .line 64
    return-object p1
.end method

.method public final provideBankTransferConfigManager(Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;)Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;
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
    const-string v0, "getBankTransferConfigUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;-><init>(Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideBankTransferRepository(Lgcash/module/bank_transfer/data/remote/BankTransferApi;Lgcash/module/bank_transfer/data/util/WcSignGenerator;Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;Lcom/google/gson/Gson;)Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/remote/BankTransferApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/data/util/WcSignGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/Gson;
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
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wcSignGenerator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "btWcMigration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gson"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/data/repository/BankTransferRepositoryImpl;-><init>(Lgcash/module/bank_transfer/data/remote/BankTransferApi;Lgcash/module/bank_transfer/data/util/WcSignGenerator;Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;Lcom/google/gson/Gson;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideBankTransferUtil(Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userDetailsConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/utils/BankTransferUtil;-><init>(Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideBankTransferWcUrl()Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$BankTransferDomain;
    .locals 1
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
    sget-object v0, Lgcash/module/bank_transfer/data/util/BankTransferWcGreyListing;->INSTANCE:Lgcash/module/bank_transfer/data/util/BankTransferWcGreyListing;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/util/BankTransferWcGreyListing;->getWcDomain()Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$BankTransferDomain;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final provideBtWcV5Enable()Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;
    .locals 1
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
    sget-object v0, Lgcash/module/bank_transfer/data/util/BankTransferWcGreyListing;->INSTANCE:Lgcash/module/bank_transfer/data/util/BankTransferWcGreyListing;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/util/BankTransferWcGreyListing;->isWcV5Enabled()Lgcash/module/bank_transfer/domain/model/BankTransferWcMigration$WcV5Migration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final provideGenerateFormUtil(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lgcash/module/bank_transfer/utils/GenerateFormUtil;
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "userDetailsConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGeneratePayloadHelper(Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "bankTransferUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;-><init>(Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideGetBankFieldsUseCase(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/module/bank_transfer/utils/BankTransferUtil;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bankTransferUtil"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideGetBankTrasnferConfigUseCase(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideGetPartnerBanksUseCase(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;)Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGetProfileLimitsUseCase(Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGetSavedBankFieldsUseCase(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/module/bank_transfer/utils/BankTransferUtil;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bankTransferUtil"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideGetSavedBanksUseCase(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lcom/google/gson/Gson;)Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;-><init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lcom/google/gson/Gson;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideProfileLimitsManager(Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "profileLimitsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;-><init>(Lgcash/module/bank_transfer/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideValidateFieldsHelper(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gConfigService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/bank_transfer/utils/ValidateFieldsHelperImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/bank_transfer/utils/ValidateFieldsHelperImpl;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideWcSignGenerator(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;)Lgcash/module/bank_transfer/data/util/WcSignGenerator;
    .locals 7
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/applicationpackage/ApplicationPackage;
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
    const-string v0, "appConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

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
    const-string v0, "envInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "applicationPackage"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgcash/module/bank_transfer/data/util/WcSignGenerator;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v2, p3

    .line 31
    move-object v6, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lgcash/module/bank_transfer/data/util/WcSignGenerator;-><init>(Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
