.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/android/components/ActivityRetainedComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J;\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\"\u001a\u00020!2\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;",
        "",
        "<init>",
        "()V",
        "Lcom/google/gson/Gson;",
        "gson",
        "rtthGson",
        "(Lcom/google/gson/Gson;)Lcom/google/gson/Gson;",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lcom/globe/gcash/vault/VaultManager;",
        "vaultManager",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "agreementHandshakeService",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;",
        "transactionHistoryApiService",
        "(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;",
        "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
        "appPreferenceDelegate",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
        "changeStatusApiService",
        "(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
        "supportTicketService",
        "(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;",
        "transactionHistoryConfig",
        "()Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;",
        "Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
        "provideFirebaseRemoteConfig",
        "()Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
        "Landroid/content/Context;",
        "context",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        "defaultContextualHelpConfig",
        "(Landroid/content/Context;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        "Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
        "provideUserAgeProxy",
        "()Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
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
        "SMAP\nTransactionHistoryMiniAppModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionHistoryMiniAppModule.kt\ncom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule\n+ 2 KotlinExtensions.kt\nretrofit2/KotlinExtensions\n+ 3 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,265:1\n29#2:266\n29#2:268\n29#2:269\n689#3:267\n1#4:270\n*S KotlinDebug\n*F\n+ 1 TransactionHistoryMiniAppModule.kt\ncom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule\n*L\n112#1:266\n138#1:268\n156#1:269\n127#1:267\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;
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
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;

    invoke-direct {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;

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
.method public final changeStatusApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;
    .locals 2
    .param p1    # Lcom/google/gson/Gson;
        .annotation runtime Ljavax/inject/Named;
            value = "rtthGson"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/globe/gcash/android/di/annotation/OkHttpClientMTLS;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/vault/VaultManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/service/AgreementHandshakeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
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
    const-string/jumbo v0, "okHttpClient"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "vaultManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "agreementHandshakeService"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "appPreferenceDelegate"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lgcash/common_data/source/helpcenter/ApiEndpointProvider;->INSTANCE:Lgcash/common_data/source/helpcenter/ApiEndpointProvider;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ApiEndpointProvider;->zendeskBaseUrl()Lgcash/common_data/source/helpcenter/ZBaseUrl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ZBaseUrl;->urlToString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$changeStatusApiService$$inlined$-addInterceptor$1;

    .line 43
    .line 44
    invoke-direct {v1, p5}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$changeStatusApiService$$inlined$-addInterceptor$1;-><init>(Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p5, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 52
    .line 53
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p5, p1, p2}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;-><init>(Lcom/google/gson/Gson;Lokhttp3/Call$Factory;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p3, p4}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->withAutoHandshake(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->build()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    const/4 p3, 0x2

    .line 70
    invoke-static {p1, v0, p2, p3, p2}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->retrofit$default(Lcom/globe/gcash/beam/retrofit/BeamRetrofit;Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;ILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-class p2, Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "create(...)"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    .line 86
    .line 87
    return-object p1
.end method

.method public final defaultContextualHelpConfig(Landroid/content/Context;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "contextual_help_default_config.json"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "open(...)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    new-instance v1, Ljava/io/InputStreamReader;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/io/BufferedReader;

    .line 30
    .line 31
    const/16 v0, 0x2000

    .line 32
    .line 33
    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    const-class v1, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;->getResponse()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final provideFirebaseRemoteConfig()Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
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
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$provideFirebaseRemoteConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$provideFirebaseRemoteConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final provideUserAgeProxy()Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;
    .locals 1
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
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$provideUserAgeProxy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule$provideUserAgeProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final rtthGson(Lcom/google/gson/Gson;)Lcom/google/gson/Gson;
    .locals 2
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "rtthGson"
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
    invoke-virtual {p1}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryDeserializer;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryDeserializer;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfDeserializer;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfDeserializer;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/LoadMoreTransactionHistoryDeserializer;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/model/LoadMoreTransactionHistoryDeserializer;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryLoadMoreResponse;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsDeserializer;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsDeserializer;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "create(...)"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final supportTicketService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation runtime Ljavax/inject/Named;
            value = "rtthGson"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/globe/gcash/android/di/annotation/OkHttpClientMTLS;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/vault/VaultManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/service/AgreementHandshakeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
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
    const-string/jumbo v0, "okHttpClient"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "vaultManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "agreementHandshakeService"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;-><init>(Lcom/google/gson/Gson;Lokhttp3/Call$Factory;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->withAutoHandshake(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->build()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 41
    .line 42
    const-string p4, "CUSTOMER_SERVICE_DOMAIN"

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "decrypt(...)"

    .line 53
    .line 54
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    const/4 p4, 0x2

    .line 59
    invoke-static {p1, p2, p3, p4, p3}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->retrofit$default(Lcom/globe/gcash/beam/retrofit/BeamRetrofit;Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;ILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class p2, Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "create(...)"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;

    .line 75
    .line 76
    return-object p1
.end method

.method public final transactionHistoryApiService(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation runtime Ljavax/inject/Named;
            value = "rtthGson"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/globe/gcash/android/di/annotation/OkHttpClientMTLS;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/vault/VaultManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/service/AgreementHandshakeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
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
    const-string/jumbo v0, "okHttpClient"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "vaultManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "agreementHandshakeService"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;-><init>(Lcom/google/gson/Gson;Lokhttp3/Call$Factory;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->withAutoHandshake(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->build()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 37
    .line 38
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/ServiceModule;->getTRANSACTION_HISTORY_DOMAIN()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 p4, 0x2

    .line 44
    invoke-static {p1, p2, p3, p4, p3}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->retrofit$default(Lcom/globe/gcash/beam/retrofit/BeamRetrofit;Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;ILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-class p2, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "create(...)"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 60
    .line 61
    return-object p1
.end method

.method public final transactionHistoryConfig()Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;
    .locals 7
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string/jumbo v1, "rtth_pagination"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v2, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 42
    .line 43
    const/4 v5, 0x7

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
