.class public final Lcom/globe/gcash/android/di/GCashSuperAppModule;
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
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\"\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0018H\u0007\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/globe/gcash/android/di/GCashSuperAppModule;",
        "",
        "<init>",
        "()V",
        "handshakeApiService",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "gson",
        "Lcom/google/gson/Gson;",
        "provideAppPreferenceData",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "userDetailsPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "provideAppPreferenceDelegate",
        "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "payloadEncryptor",
        "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
        "appPreferenceDelegate",
        "vaultManager",
        "Lcom/globe/gcash/vault/VaultManager;",
        "chuckerDecoder",
        "Lcom/chuckerteam/chucker/api/BodyDecoder;",
        "miniAppOkHttpClient",
        "Lokhttp3/OkHttpClient;",
        "context",
        "Landroid/content/Context;",
        "bodyDecoder",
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
        "SMAP\nGCashSuperAppModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCashSuperAppModule.kt\ncom/globe/gcash/android/di/GCashSuperAppModule\n+ 2 KotlinExtensions.kt\nretrofit2/KotlinExtensions\n*L\n1#1,151:1\n29#2:152\n*S KotlinDebug\n*F\n+ 1 GCashSuperAppModule.kt\ncom/globe/gcash/android/di/GCashSuperAppModule\n*L\n63#1:152\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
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

.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/di/GCashSuperAppModule;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v1, "OkHttp"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final chuckerDecoder(Lcom/google/gson/Gson;Lcom/globe/gcash/vault/VaultManager;)Lcom/chuckerteam/chucker/api/BodyDecoder;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/vault/VaultManager;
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
    const-string/jumbo v0, "vaultManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/globe/gcash/beam/interceptor/ChuckerBodyDecoder;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/beam/interceptor/ChuckerBodyDecoder;-><init>(Lcom/google/gson/Gson;Lcom/globe/gcash/vault/VaultManager;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final handshakeApiService(Lcom/google/gson/Gson;)Lcom/globe/gcash/beam/service/AgreementHandshakeService;
    .locals 3
    .param p1    # Lcom/google/gson/Gson;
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
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 7
    .line 8
    new-instance v1, Lj7/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lj7/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "tc_login_key_agreement_endpoint"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lgcash/common/android/config/Configuration;->getDomainV5(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 42
    .line 43
    invoke-direct {v2, p1, v0}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;-><init>(Lcom/google/gson/Gson;Lokhttp3/Call$Factory;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->buildWithoutHandshake()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {p1, v1, v0, v2, v0}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->retrofit$default(Lcom/globe/gcash/beam/retrofit/BeamRetrofit;Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;ILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-class v0, Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "create(...)"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 71
    .line 72
    return-object p1
.end method

.method public final miniAppOkHttpClient(Landroid/content/Context;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/chuckerteam/chucker/api/BodyDecoder;)Lokhttp3/OkHttpClient;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/chuckerteam/chucker/api/BodyDecoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/globe/gcash/android/di/annotation/OkHttpClientMTLS;
    .end annotation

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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "payloadEncryptor"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "bodyDecoder"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/globe/gcash/mtls/GCashMTLSOkHttpWrapper;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lcom/globe/gcash/mtls/GCashMTLSOkHttpWrapper;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 28
    .line 29
    sget-object v5, Lcom/chuckerteam/chucker/api/RetentionManager$Period;->ONE_WEEK:Lcom/chuckerteam/chucker/api/RetentionManager$Period;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v4, v0, v6, v5}, Lcom/chuckerteam/chucker/api/ChuckerCollector;-><init>(Landroid/content/Context;ZLcom/chuckerteam/chucker/api/RetentionManager$Period;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->collector(Lcom/chuckerteam/chucker/api/ChuckerCollector;)Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/32 v4, 0x3d090

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->maxContentLength(J)Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->redactHeaders(Ljava/lang/Iterable;)Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v6}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->alwaysReadResponseBody(Z)Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->addBodyDecoder(Ljava/lang/Object;)Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->build()Lcom/chuckerteam/chucker/api/ChuckerInterceptor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lgcash/common_presentation/di/module/NetworkModule;->INSTANCE:Lgcash/common_presentation/di/module/NetworkModule;

    .line 74
    .line 75
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/NetworkModule;->provideSecurityInterceptor()Lgcash/common_data/utility/interceptor/SecurityInterceptor;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v4, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->INSTANCE:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->getDEFAULT_CLIENT_CONFIG()Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v5, 0x2

    .line 86
    new-array v5, v5, [Lokhttp3/Interceptor;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    aput-object v0, v5, v8

    .line 90
    .line 91
    aput-object v2, v5, v6

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const/16 v15, 0x3f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static/range {v7 .. v16}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->copy$default(Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;Lcom/globe/gcash/beam/retrofit/RequestTimeOut;Lcom/globe/gcash/beam/retrofit/RequestTimeOut;Lcom/globe/gcash/beam/retrofit/RequestTimeOut;ZZZLjava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v4, v1, v0}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->create(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;)Lokhttp3/OkHttpClient;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static {v0, v1, v6, v1}, Lcom/globe/gcash/bark/datadog/OkHttpDatadogWrapperKt;->withDatadogInterceptor$default(Lokhttp3/OkHttpClient;Ljava/util/Map;ILjava/lang/Object;)Lokhttp3/OkHttpClient;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Lcom/globe/gcash/mtls/GCashMTLSOkHttpWrapper;->wrapWithMTLS(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public final payloadEncryptor(Lcom/google/gson/Gson;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;Lcom/globe/gcash/vault/VaultManager;)Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/vault/VaultManager;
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
    const-string v0, "appPreferenceDelegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "vaultManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;-><init>(Lcom/google/gson/Gson;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;Lcom/globe/gcash/vault/VaultManager;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final provideAppPreferenceData(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lcom/globe/gcash/beam/delegate/UserPreference;
    .locals 11
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "hashConfigPreference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userDetailsPreference"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object p1, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    move v9, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 p1, -0x1

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/beam/delegate/UserPreference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final provideAppPreferenceDelegate(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "appConfigPreference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/android/di/GCashSuperAppModule$provideAppPreferenceDelegate$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/android/di/GCashSuperAppModule$provideAppPreferenceDelegate$1;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
