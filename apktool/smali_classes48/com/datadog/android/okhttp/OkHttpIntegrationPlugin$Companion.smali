.class public final Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u00020\u0007*\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u000c*\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u000c*\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/OkHttpClient$Builder;",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "registry",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "rumNetworkInstrumentation",
        "",
        "f",
        "(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "apmInstrumentation",
        "Lcom/datadog/android/api/InternalLogger;",
        "e",
        "(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "d",
        "(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "",
        "rumInstrumentationExists",
        "b",
        "(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "c",
        "",
        "OKHTTP_NETWORK_INSTRUMENTATION_NAME",
        "Ljava/lang/String;",
        "ORIGIN_RUM",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->g(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createApmInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->b(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createDistributedTracingInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->c(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createRumInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->d(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requireInternalLogger(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->e(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$wrapExistingEventListenerFactory(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->f(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->isHeaderPropagationOnly()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_2
    :goto_1
    sget-object p2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 13
    .line 14
    const-string v0, "okhttp"

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->createApmNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final c(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->copy()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setHeaderPropagationOnly()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "rum"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceOrigin(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceScope(Lcom/datadog/android/trace/ApmNetworkTracingScope;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "okhttp"

    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->createApmNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private final d(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/_RumInternalProxy;->Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    .line 2
    .line 3
    const-string v1, "okhttp"

    .line 4
    .line 5
    sget-object v2, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;->OKHTTP:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/rum/_RumInternalProxy$Companion;->createRumNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final e(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    instance-of v1, p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    move-object p1, v0

    .line 18
    :goto_2
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    return-object p1

    .line 28
    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_4

    .line 35
    :cond_5
    move-object p1, v0

    .line 36
    :goto_4
    instance-of p2, p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 37
    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 42
    .line 43
    :cond_6
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_7
    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private final f(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V
    .locals 3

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
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->eventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;

    .line 12
    .line 13
    invoke-direct {v1, p3, p2}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    const/4 p3, 0x2

    .line 19
    new-array p3, p3, [Lokhttp3/EventListener$Factory;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, p3, v2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v0, p3, v1

    .line 26
    .line 27
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/android/okhttp/internal/CompositeEventListener$Factory;

    .line 40
    .line 41
    invoke-direct {v0, p3}, Lcom/datadog/android/okhttp/internal/CompositeEventListener$Factory;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    move-object v0, p3

    .line 50
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    new-instance v0, Lcom/datadog/android/okhttp/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/datadog/android/okhttp/a;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    new-instance p3, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;

    .line 59
    .line 60
    invoke-direct {p3, p2, v0}, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;-><init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener$Factory;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final g(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    .line 7
    .line 8
    return-object p0
.end method
