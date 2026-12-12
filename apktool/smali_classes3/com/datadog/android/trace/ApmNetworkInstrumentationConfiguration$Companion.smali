.class public final Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004*\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001b\u0010\u0011\u001a\u00020\u000e*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R,\u0010\u0018\u001a\u001a\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00170\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00058\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedHosts",
        "b",
        "(Ljava/util/Map;)Ljava/util/Map;",
        "a",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "instrumentationName",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "createInstrumentation$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "createInstrumentation",
        "",
        "ALL_IN_SAMPLE_RATE",
        "D",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "DEFAULT_LOCAL_TRACER_FACTORY",
        "Lkotlin/jvm/functions/Function2;",
        "",
        "DEFAULT_TRACE_SAMPLE_RATE",
        "F",
        "NETWORK_REQUESTS_TRACKING_FEATURE_NAME",
        "Ljava/lang/String;",
        "dd-sdk-android-trace_release"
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
        "SMAP\nApmNetworkInstrumentationConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApmNetworkInstrumentationConfiguration.kt\ncom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,311:1\n487#2,7:312\n462#2:319\n412#2:320\n1246#3,4:321\n*S KotlinDebug\n*F\n+ 1 ApmNetworkInstrumentationConfiguration.kt\ncom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion\n*L\n297#1:312,7\n300#1:319\n300#1:320\n300#1:321,4\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;-><init>()V

    return-void
.end method

.method private final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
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
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Set;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object v0
.end method

.method public static final synthetic access$deepCopy(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/configuration/HostsSanitizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/core/configuration/HostsSanitizer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Network Requests"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/core/configuration/HostsSanitizer;->sanitizeHosts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final createInstrumentation$dd_sdk_android_trace_release(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 13
    .param p1    # Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instrumentationName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v10, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTracedHostsWithHeaderType$dd_sdk_android_trace_release()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v10, v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/datadog/android/trace/internal/net/TracerProvider;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getLocalTracerFactory$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getGlobalTracerProvider$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v5, v0, v1}, Lcom/datadog/android/trace/internal/net/TracerProvider;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTraceSampler$dd_sdk_android_trace_release()Lcom/datadog/android/core/sampling/Sampler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getHeaderPropagationOnly$dd_sdk_android_trace_release()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-class v2, Lcom/datadog/android/trace/DeterministicTraceSampler;

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;

    .line 56
    .line 57
    const-string/jumbo v2, "null cannot be cast to non-null type com.datadog.android.trace.DeterministicTraceSampler"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;-><init>(Lcom/datadog/android/trace/DeterministicTraceSampler;)V

    .line 66
    .line 67
    .line 68
    move-object v7, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v7, v0

    .line 71
    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getHeaderPropagationOnly$dd_sdk_android_trace_release()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    xor-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTraceOrigin$dd_sdk_android_trace_release()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getSdkInstanceName$dd_sdk_android_trace_release()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTraceContextInjection$dd_sdk_android_trace_release()Lcom/datadog/android/trace/TraceContextInjection;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getNetworkTracingScope$dd_sdk_android_trace_release()Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTracedRequestListener$dd_sdk_android_trace_release()Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getRedacted404ResourceName$dd_sdk_android_trace_release()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-instance v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 102
    .line 103
    move-object v11, p2

    .line 104
    invoke-direct/range {v1 .. v12}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method
