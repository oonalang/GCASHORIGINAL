.class public final Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;",
        "Lokhttp3/Interceptor;",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "registry",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "distributedTracingInstrumentation",
        "<init>",
        "(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "a",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "b",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "c",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "getDistributedTracingInstrumentation$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "Lcom/datadog/android/api/InternalLogger;",
        "()Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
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


# instance fields
.field private final a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V
    .locals 1
    .param p1    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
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
    const-string v0, "registry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rumNetworkInstrumentation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->c:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 19
    .line 20
    return-void
.end method

.method private final a()Lcom/datadog/android/api/InternalLogger;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    return-object v0

    .line 25
    :cond_3
    :goto_2
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method


# virtual methods
.method public final getDistributedTracingInstrumentation$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->c:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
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
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->restoreUUIDTag(Lokhttp3/Call;Lokhttp3/Request;)Lokhttp3/Request;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 23
    .line 24
    sget-object v2, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter$intercept$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter$intercept$1;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->c:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-static {v4}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v2, v4

    .line 64
    :cond_4
    :goto_2
    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :try_start_0
    iget-object v5, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->startResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->a()Lcom/datadog/android/api/InternalLogger;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1, v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseSucceeded(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v0, v3

    .line 103
    :goto_4
    const-string v5, "_dd.trace_id"

    .line 104
    .line 105
    const-string v6, "_dd.span_id"

    .line 106
    .line 107
    const-string v7, "_dd.rule_psr"

    .line 108
    .line 109
    invoke-static {v0, v5, v6, v7}, Lcom/datadog/android/trace/internal/net/RequestTracingStateKt;->toAttributesMap(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v5, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 114
    .line 115
    invoke-virtual {v5, v4, v2, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :goto_5
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v3, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseFailed(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 125
    .line 126
    invoke-virtual {v0, v4, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResourceWithError(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
