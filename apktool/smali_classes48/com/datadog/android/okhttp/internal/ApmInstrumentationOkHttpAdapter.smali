.class public final Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;",
        "Lokhttp3/Interceptor;",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "apmNetworkInstrumentation",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "registry",
        "<init>",
        "(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "a",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "b",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "Lcom/datadog/android/core/SdkReference;",
        "c",
        "Lcom/datadog/android/core/SdkReference;",
        "sdkCoreReference",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApmInstrumentationOkHttpAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApmInstrumentationOkHttpAdapter.kt\ncom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "apmNetworkInstrumentation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registry"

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
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 17
    .line 18
    new-instance p2, Lcom/datadog/android/core/SdkReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkInstanceName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1;-><init>(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->c:Lcom/datadog/android/core/SdkReference;

    .line 33
    .line 34
    return-void
.end method

.method private final a()Lcom/datadog/android/api/InternalLogger;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->c:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v2

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_2
    return-object v2
.end method

.method public static final synthetic access$getApmNetworkInstrumentation$p(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .param p1    # Lokhttp3/Interceptor$Chain;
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
    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 23
    .line 24
    sget-object v2, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$intercept$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$intercept$1;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V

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
    iget-object v3, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 47
    .line 48
    invoke-virtual {v4, v0, v3}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->setTracingState(Lokhttp3/Call;Lcom/datadog/android/trace/internal/net/RequestTracingState;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_1
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    invoke-virtual {v3}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v2, v0

    .line 72
    :goto_2
    :try_start_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a()Lcom/datadog/android/api/InternalLogger;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    sget-object v1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_3
    invoke-static {p1, v1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v3, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseSucceeded(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :goto_4
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->a:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 102
    .line 103
    invoke-virtual {v0, v3, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseFailed(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
