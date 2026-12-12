.class public final Lgcash/module/debit_pull/di/DebitPullModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J8\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0007J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020 H\u0007J\u0010\u0010!\u001a\u00020\"2\u0006\u0010\u0019\u001a\u00020\u0005H\u0007J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u0019\u001a\u00020\u0005H\u0007J \u0010%\u001a\u00020&2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020(H\u0007J \u0010)\u001a\u00020*2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010+\u001a\u00020&H\u0007\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/module/debit_pull/di/DebitPullModule;",
        "",
        "<init>",
        "()V",
        "provideDebitPullRepository",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "apiService",
        "Lgcash/common_data/service/DebitPullApiService;",
        "wcSignHelper",
        "Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;",
        "provideWcSignHelper",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "envInfoString",
        "",
        "gson",
        "Lcom/google/gson/Gson;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "provideGetBankListUseCase",
        "Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;",
        "repository",
        "provideValidateUserBankUseCase",
        "Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;",
        "resourceProvider",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "provideGetProfileLimitsUseCase",
        "Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;",
        "Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;",
        "provideGetDPLinkedAccountsUseCase",
        "Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;",
        "provideUnlinkDPAccountUseCase",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "provideDebitPullHelper",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
        "bankConfig",
        "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "provideGetDpWhiteListingUseCase",
        "Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;",
        "debitPullHelper",
        "module-debit-pull_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lgcash/module/debit_pull/di/DebitPullModule;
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
    new-instance v0, Lgcash/module/debit_pull/di/DebitPullModule;

    invoke-direct {v0}, Lgcash/module/debit_pull/di/DebitPullModule;-><init>()V

    sput-object v0, Lgcash/module/debit_pull/di/DebitPullModule;->INSTANCE:Lgcash/module/debit_pull/di/DebitPullModule;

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
.method public final provideDebitPullHelper(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/google/gson/Gson;Lgcash/module/debit_pull/data/DebitPullBankConfig;)Lgcash/module/debit_pull/util/DebitPullHelper;
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/data/DebitPullBankConfig;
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
    const-string v0, "gson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bankConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/debit_pull/util/DebitPullHelper;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/google/gson/Gson;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideDebitPullRepository(Lgcash/common_data/service/DebitPullApiService;Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;)Lgcash/common_data/source/debit_pull/DebitPullRepository;
    .locals 1
    .param p1    # Lgcash/common_data/service/DebitPullApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;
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
    const-string v0, "apiService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wcSignHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/common_data/source/debit_pull/DebitPullRepositoryImpl;-><init>(Lgcash/common_data/service/DebitPullApiService;Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideGetBankListUseCase(Lgcash/common_data/source/debit_pull/DebitPullRepository;)Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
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
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGetDPLinkedAccountsUseCase(Lgcash/common_data/source/debit_pull/DebitPullRepository;)Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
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
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGetDpWhiteListingUseCase(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lcom/google/gson/Gson;Lgcash/module/debit_pull/util/DebitPullHelper;)Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/util/DebitPullHelper;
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
    const-string v0, "debitPullHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lcom/google/gson/Gson;Lgcash/module/debit_pull/util/DebitPullHelper;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideGetProfileLimitsUseCase(Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;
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
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideUnlinkDPAccountUseCase(Lgcash/common_data/source/debit_pull/DebitPullRepository;)Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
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
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideValidateUserBankUseCase(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lgcash/common_presentation/utility/ResourceProvider;)Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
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
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;-><init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lgcash/common_presentation/utility/ResourceProvider;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideWcSignHelper(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;
    .locals 8
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    .param p5    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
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
    const-string v0, "userDetailsConfigPref"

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
    const-string v0, "envInfoString"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gson"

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
    new-instance v1, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v2, p3

    .line 36
    move-object v6, p4

    .line 37
    move-object v7, p5

    .line 38
    move-object v5, p6

    .line 39
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/source/debit_pull/DebitPullWcSignHelper;-><init>(Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;Lcom/google/gson/Gson;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
