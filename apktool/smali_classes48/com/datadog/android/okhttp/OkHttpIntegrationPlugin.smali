.class public final Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
.end annotation

.annotation build Lcom/datadog/android/trace/ExperimentalTraceApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;,
        Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B%\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\n*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000fR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;",
        "",
        "Lokhttp3/OkHttpClient$Builder;",
        "delegate",
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "rumConfiguration",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "apmConfiguration",
        "<init>",
        "(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)V",
        "Lokhttp3/OkHttpClient;",
        "a",
        "(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;",
        "build",
        "()Lokhttp3/OkHttpClient;",
        "Lokhttp3/OkHttpClient$Builder;",
        "b",
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "c",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "d",
        "Lokhttp3/OkHttpClient;",
        "builtClient",
        "Companion",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOkHttpIntegrationPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpIntegrationPlugin.kt\ncom/datadog/android/okhttp/OkHttpIntegrationPlugin\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n1#2:195\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_NETWORK_INSTRUMENTATION_NAME:Ljava/lang/String; = "okhttp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORIGIN_RUM:Ljava/lang/String; = "rum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/OkHttpClient$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->b:Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->c:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 14
    .line 15
    return-void
.end method

.method private final a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->d:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized build()Lokhttp3/OkHttpClient;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->d:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->b:Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v2, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$createRumInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_2
    move-object v0, v1

    .line 24
    :goto_1
    iget-object v2, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->c:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    sget-object v4, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move v5, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 v5, 0x0

    .line 36
    :goto_2
    invoke-static {v4, v2, v5}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$createApmInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object v2, v1

    .line 42
    :goto_3
    sget-object v4, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    .line 43
    .line 44
    invoke-static {v4, v0, v2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$requireInternalLogger(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 53
    .line 54
    sget-object v8, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$build$2;->INSTANCE:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$build$2;

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v5 .. v10}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-object v0

    .line 70
    :cond_5
    :try_start_2
    new-instance v6, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 71
    .line 72
    invoke-direct {v6, v5}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$wrapExistingEventListenerFactory(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v5, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 83
    .line 84
    new-instance v7, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;

    .line 85
    .line 86
    iget-object v8, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->c:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    invoke-static {v4, v8, v3}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$createDistributedTracingInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_6
    invoke-direct {v7, v6, v0, v1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;-><init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 98
    .line 99
    .line 100
    :cond_7
    if-eqz v2, :cond_a

    .line 101
    .line 102
    new-instance v0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;

    .line 103
    .line 104
    invoke-direct {v0, v2, v6}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getNetworkTracingScope()Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    aget v1, v2, v1

    .line 118
    .line 119
    if-eq v1, v3, :cond_9

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    if-eq v1, v2, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iget-object v1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    iget-object v1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a:Lokhttp3/OkHttpClient$Builder;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    monitor-exit p0

    .line 143
    return-object v0

    .line 144
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    throw v0
.end method
