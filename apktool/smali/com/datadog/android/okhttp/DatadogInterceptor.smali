.class public Lcom/datadog/android/okhttp/DatadogInterceptor;
.super Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;,
        Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 T2\u00020\u0001:\u0002UTB\u0097\u0001\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u001e\u0010\u0016\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00150\u0013\u0012\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ9\u0010&\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\r2\u0006\u0010$\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u0004\u0018\u00010\u001f*\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\'\u0010-\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J!\u00102\u001a\u0004\u0018\u0001012\u0006\u0010\"\u001a\u00020!2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00106\u001a\u0002052\u0006\u00104\u001a\u00020\u00022\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0015\u00109\u001a\u0004\u0018\u000101*\u000208H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020!2\u0006\u0010<\u001a\u00020;H\u0017\u00a2\u0006\u0004\u0008=\u0010>J=\u0010?\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010#\u001a\u0004\u0018\u00010\r2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0015\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010C\u001a\u00020\u0011H\u0010\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010G\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020DH\u0010\u00a2\u0006\u0004\u0008E\u0010FR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001a\u0010\u000b\u001a\u00020\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006V"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "",
        "sdkInstanceName",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedHosts",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "tracedRequestListener",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "rumResourceAttributesProvider",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "traceSampler",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "traceContextInjection",
        "",
        "redacted404ResourceName",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "localTracerFactory",
        "Lkotlin/Function0;",
        "globalTracerProvider",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "resourceHeadersExtractor",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lokhttp3/Request;",
        "request",
        "Lokhttp3/Response;",
        "response",
        "span",
        "isSampled",
        "",
        "j",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V",
        "Lokhttp3/Request$Builder;",
        "C",
        "(Lokhttp3/Request$Builder;)Lokhttp3/Request;",
        "",
        "throwable",
        "B",
        "(Lcom/datadog/android/api/SdkCore;Lokhttp3/Request;Ljava/lang/Throwable;)V",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "",
        "A",
        "(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;",
        "method",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "D",
        "(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;",
        "Lokhttp3/ResponseBody;",
        "z",
        "(Lokhttp3/ResponseBody;)Ljava/lang/Long;",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "onRequestIntercepted",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V",
        "canSendSpan$dd_sdk_android_okhttp_release",
        "()Z",
        "canSendSpan",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "onSdkInstanceReady$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/core/InternalSdkCore;)V",
        "onSdkInstanceReady",
        "p",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "getResourceHeadersExtractor$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "q",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "getRumResourceAttributesProvider$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;",
        "r",
        "Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;",
        "okHttpGraphQLAdapter",
        "Companion",
        "Builder",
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


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MSG_FORMAT:Ljava/lang/String; = "OkHttp request error %s %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_NO_RESPONSE:Ljava/lang/String; = "The request ended with no response nor any exception."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PEEK_BODY:Ljava/lang/String; = "Unable to peek response body."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORIGIN_RUM:Ljava/lang/String; = "rum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSUPPORTED_HTTP_METHOD:Ljava/lang/String; = "Unsupported HTTP method %s reported by OkHttp instrumentation, using GET instead"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARN_RUM_DISABLED:Ljava/lang/String; = "You set up a DatadogInterceptor for %s, but RUM features are disabled. Make sure you initialized the Datadog SDK with a valid Application Id, and that RUM features are enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final p:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/DatadogInterceptor;->Companion:Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;",
            "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
            "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;",
            "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracedHosts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracedRequestListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rumResourceAttributesProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceSampler"

    move-object v5, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceContextInjection"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localTracerFactory"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalTracerProvider"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v4, "rum"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p10

    .line 4
    iput-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->p:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 5
    instance-of v1, p4, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p4

    check-cast v1, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    new-instance v1, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;

    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;

    move-result-object v3

    .line 8
    invoke-direct {v1, p4, v3}, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;-><init>(Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/SdkReference;)V

    .line 9
    :goto_2
    iput-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->q:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 10
    new-instance v1, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;-><init>(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->r:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_2

    :cond_1
    move-object/from16 v11, p10

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/okhttp/DatadogInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    return-void
.end method

.method private final A(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v6}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v7, "/"

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v9, v0

    .line 51
    goto :goto_5

    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object/from16 v18, v0

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :catch_2
    move-exception v0

    .line 57
    move-object/from16 v18, v0

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    move-object v6, v4

    .line 62
    :goto_1
    sget-object v7, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->INSTANCE:Lcom/datadog/android/internal/network/HttpSpec$ContentType;

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->isStream(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "Sec-WebSocket-Accept"

    .line 69
    .line 70
    invoke-virtual {v0, v7, v4}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v7, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    move v7, v2

    .line 86
    :goto_3
    if-eqz v5, :cond_6

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-direct {v1, v5}, Lcom/datadog/android/okhttp/DatadogInterceptor;->z(Lokhttp3/ResponseBody;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    const-wide/32 v5, 0x2000000

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v6}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Lcom/datadog/android/okhttp/DatadogInterceptor;->z(Lokhttp3/ResponseBody;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    return-object v0

    .line 111
    :cond_5
    return-object v5

    .line 112
    :cond_6
    :goto_4
    return-object v4

    .line 113
    :goto_5
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 117
    .line 118
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 123
    .line 124
    aput-object v3, v0, v2

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$3;->INSTANCE:Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$3;

    .line 131
    .line 132
    const/16 v12, 0x30

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    move-object/from16 v5, p2

    .line 138
    .line 139
    invoke-static/range {v5 .. v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :goto_6
    sget-object v15, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 144
    .line 145
    sget-object v16, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 146
    .line 147
    sget-object v17, Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$2;->INSTANCE:Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$2;

    .line 148
    .line 149
    const/16 v21, 0x30

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    move-object/from16 v14, p2

    .line 158
    .line 159
    invoke-static/range {v14 .. v22}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_7
    sget-object v15, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 164
    .line 165
    sget-object v16, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 166
    .line 167
    sget-object v17, Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$1;->INSTANCE:Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$1;

    .line 168
    .line 169
    const/16 v21, 0x30

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    move-object/from16 v14, p2

    .line 178
    .line 179
    invoke-static/range {v14 .. v22}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_8
    return-object v4
.end method

.method private final B(Lcom/datadog/android/api/SdkCore;Lokhttp3/Request;Ljava/lang/Throwable;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v4, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p1, v5

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    new-array v7, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v1, v7, v0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v7, v0

    .line 42
    .line 43
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "OkHttp request error %s %s"

    .line 48
    .line 49
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v0, "format(...)"

    .line 54
    .line 55
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v5

    .line 59
    sget-object v5, Lcom/datadog/android/rum/RumErrorSource;->NETWORK:Lcom/datadog/android/rum/RumErrorSource;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->q:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 62
    .line 63
    invoke-interface {v1, p2, v0, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v1, p1

    .line 69
    move-object v6, p3

    .line 70
    invoke-interface/range {v1 .. v7}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->stopResourceWithError(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private final C(Lokhttp3/Request$Builder;)Lokhttp3/Request;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private final D(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "US"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "toUpperCase(...)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :sswitch_0
    const-string v1, "DELETE"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->DELETE:Lcom/datadog/android/rum/RumResourceMethod;

    .line 37
    .line 38
    return-object p1

    .line 39
    :sswitch_1
    const-string v1, "CONNECT"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->CONNECT:Lcom/datadog/android/rum/RumResourceMethod;

    .line 49
    .line 50
    return-object p1

    .line 51
    :sswitch_2
    const-string v1, "TRACE"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->TRACE:Lcom/datadog/android/rum/RumResourceMethod;

    .line 61
    .line 62
    return-object p1

    .line 63
    :sswitch_3
    const-string v1, "PATCH"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->PATCH:Lcom/datadog/android/rum/RumResourceMethod;

    .line 73
    .line 74
    return-object p1

    .line 75
    :sswitch_4
    const-string v1, "POST"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->POST:Lcom/datadog/android/rum/RumResourceMethod;

    .line 85
    .line 86
    return-object p1

    .line 87
    :sswitch_5
    const-string v1, "HEAD"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->HEAD:Lcom/datadog/android/rum/RumResourceMethod;

    .line 97
    .line 98
    return-object p1

    .line 99
    :sswitch_6
    const-string v1, "PUT"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->PUT:Lcom/datadog/android/rum/RumResourceMethod;

    .line 109
    .line 110
    return-object p1

    .line 111
    :sswitch_7
    const-string v1, "GET"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    .line 121
    .line 122
    return-object p1

    .line 123
    :sswitch_8
    const-string v1, "OPTIONS"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    :goto_1
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 135
    .line 136
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    aput-object v1, v0, v3

    .line 140
    .line 141
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    aput-object v1, v0, v3

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Lcom/datadog/android/okhttp/DatadogInterceptor$toHttpMethod$1;

    .line 151
    .line 152
    invoke-direct {v4, p1}, Lcom/datadog/android/okhttp/DatadogInterceptor$toHttpMethod$1;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v8, 0x38

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v1, p2

    .line 162
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_9
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->OPTIONS:Lcom/datadog/android/rum/RumResourceMethod;

    .line 169
    .line 170
    return-object p1

    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch
.end method

.method private final j(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p3, v3, v4, v1, v4}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    .line 21
    .line 22
    :goto_1
    move-object v5, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    sget-object v3, Lcom/datadog/android/rum/RumResourceKind;->Companion:Lcom/datadog/android/rum/RumResourceKind$Companion;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lcom/datadog/android/rum/RumResourceKind$Companion;->fromMimeType(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceKind;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    if-eqz p5, :cond_4

    .line 32
    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    iget-object p5, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->r:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    .line 37
    .line 38
    invoke-virtual {p5, p2}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->readGraphQLAttributesFromTag(Lokhttp3/Request;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->r:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, p3, p5, v3}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->extractGraphQLErrorAttributes(Lokhttp3/Response;Ljava/util/Map;Lcom/datadog/android/api/InternalLogger;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "_dd.trace_id"

    .line 69
    .line 70
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "_dd.span_id"

    .line 86
    .line 87
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, p4}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->effectiveSampleRate(Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-eqz p4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 p4, 0x0

    .line 106
    :goto_3
    const/high16 v6, 0x42c80000    # 100.0f

    .line 107
    .line 108
    div-float/2addr p4, v6

    .line 109
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    const-string v6, "_dd.rule_psr"

    .line 114
    .line 115
    invoke-interface {v3, v6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    :goto_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    :goto_5
    iget-object p5, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->p:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 134
    .line 135
    if-eqz p5, :cond_5

    .line 136
    .line 137
    sget-object v1, Lcom/datadog/android/rum/_RumInternalProxy;->Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    .line 138
    .line 139
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v1, p5, v3, v6, v7}, Lcom/datadog/android/rum/_RumInternalProxy$Companion;->toResourceAttributes(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;Ljava/util/Map;Ljava/util/Map;Lcom/datadog/android/api/InternalLogger;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    if-nez p5, :cond_6

    .line 168
    .line 169
    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    :cond_6
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v3, v1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    check-cast v1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move-object v1, v4

    .line 185
    :goto_6
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p3, p1}, Lcom/datadog/android/okhttp/DatadogInterceptor;->A(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v0, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->q:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 200
    .line 201
    invoke-interface {v0, p2, p3, v4}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p4, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2, p5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v4, p1

    .line 214
    invoke-interface/range {v1 .. v6}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->stopResource(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    return-void
.end method

.method private final z(Lokhttp3/ResponseBody;)Ljava/lang/Long;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-gez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method


# virtual methods
.method public canSendSpan$dd_sdk_android_okhttp_release()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v1, "rum"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_2
    if-nez v2, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_3
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final getResourceHeadersExtractor$dd_sdk_android_okhttp_release()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->p:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRumResourceAttributesProvider$dd_sdk_android_okhttp_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->q:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13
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
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v1, "rum"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v1, v2

    .line 33
    :goto_2
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-class v5, Ljava/util/UUID;

    .line 42
    .line 43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->r:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->convertHeadersToTag(Lokhttp3/Request;Lokhttp3/Request$Builder;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v4}, Lcom/datadog/android/okhttp/DatadogInterceptor;->C(Lokhttp3/Request$Builder;)Lokhttp3/Request;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v3, v4

    .line 63
    :goto_3
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {p0, v1, v4}, Lcom/datadog/android/okhttp/DatadogInterceptor;->D(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v3, v1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 100
    .line 101
    :cond_4
    move-object v4, v2

    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    const/16 v9, 0x8

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static/range {v4 .. v10}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor$DefaultImpls;->startResource$default(Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;Lcom/datadog/android/rum/resource/ResourceId;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    const-string v1, "Default SDK instance"

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "SDK instance with name="

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_4
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    :goto_5
    move-object v4, v0

    .line 152
    goto :goto_7

    .line 153
    :cond_8
    :goto_6
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_5

    .line 160
    :goto_7
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 161
    .line 162
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 163
    .line 164
    new-instance v7, Lcom/datadog/android/okhttp/DatadogInterceptor$intercept$1;

    .line 165
    .line 166
    invoke-direct {v7, v1}, Lcom/datadog/android/okhttp/DatadogInterceptor$intercept$1;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v11, 0x38

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_8
    invoke-virtual {p0, p1, v3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->doIntercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method protected onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sdkCore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "rum"

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    :goto_1
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v4, p4

    .line 32
    move v6, p5

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 p5, 0x0

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/DatadogInterceptor;->j(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    move-object v1, p0

    .line 41
    if-nez p5, :cond_3

    .line 42
    .line 43
    new-instance p5, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p3, "The request ended with no response nor any exception."

    .line 46
    .line 47
    invoke-direct {p5, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0, p1, p2, p5}, Lcom/datadog/android/okhttp/DatadogInterceptor;->B(Lcom/datadog/android/api/SdkCore;Lokhttp3/Request;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    move-object v1, p0

    .line 55
    return-void
.end method

.method public onSdkInstanceReady$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/InternalSdkCore;)V
    .locals 2
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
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
    const-string v0, "sdkCore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onSdkInstanceReady$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/InternalSdkCore;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;->LEGACY_OKHTTP:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->p:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/datadog/android/rum/internal/net/NetworkInstrumentationTelemetryExtKt;->reportNetworkInstrumentationConfigured(Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
