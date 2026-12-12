.class public final Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 x2\u00020\u0001:\u0001xBm\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010%\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010)\u001a\u00020 2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010-\u001a\u00020 2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00040+\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u0010/\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008/\u00100J\'\u00101\u001a\u00020 *\u00020\u001a2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u00081\u00102J?\u0010:\u001a\u00020\'2\u0006\u00103\u001a\u00020\u00042\u0006\u00105\u001a\u0002042\u0006\u0010(\u001a\u00020\'2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001b\u0010<\u001a\u00020\u0002*\u00020\u00182\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010>\u001a\u0004\u0018\u0001042\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010D\u001a\u0004\u0008E\u0010FR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010D\u001a\u0004\u0008G\u0010FR\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010H\u001a\u0004\u0008I\u0010JR\u001a\u0010\t\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010A\u001a\u0004\u0008K\u0010CR \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010L\u001a\u0004\u0008M\u0010NR\u001a\u0010\u000e\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001a\u0010\u0010\u001a\u00020\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001a\u0010\u0012\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010DR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0017\u0010i\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u0013\u00105\u001a\u0004\u0018\u00010j8F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010lR\u0013\u0010p\u001a\u0004\u0018\u00010m8F\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010oR\u0017\u0010u\u001a\u0008\u0012\u0004\u0012\u00020r0q8F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u0004\u0018\u0001048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010v\u00a8\u0006y"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "",
        "",
        "canSendSpan",
        "",
        "sdkInstanceName",
        "traceOrigin",
        "Lcom/datadog/android/trace/internal/net/TracerProvider;",
        "tracerProvider",
        "redacted404ResourceName",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "traceSampler",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "injectionType",
        "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "tracedRequestListener",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "localFirstPartyHostHeaderTypeResolver",
        "networkingLibraryName",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "networkTracingScope",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "request",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "onRequest",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "requestTracingState",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "response",
        "",
        "onResponseSucceeded",
        "(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V",
        "",
        "throwable",
        "onResponseFailed",
        "(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "requestBuilder",
        "removeTracingHeaders",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V",
        "Lkotlin/Function0;",
        "messageBuilder",
        "reportInstrumentationError",
        "(Lkotlin/jvm/functions/Function0;)V",
        "c",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Z",
        "e",
        "(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V",
        "url",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "tracer",
        "span",
        "isSampled",
        "f",
        "(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "d",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/InternalSdkCore;)Z",
        "b",
        "(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;",
        "a",
        "Z",
        "getCanSendSpan$dd_sdk_android_trace_release",
        "()Z",
        "Ljava/lang/String;",
        "getSdkInstanceName",
        "()Ljava/lang/String;",
        "getTraceOrigin",
        "Lcom/datadog/android/trace/internal/net/TracerProvider;",
        "getTracerProvider$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/internal/net/TracerProvider;",
        "getRedacted404ResourceName$dd_sdk_android_trace_release",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getTraceSampler$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "g",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "getInjectionType$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "h",
        "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "getTracedRequestListener$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "i",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "getLocalFirstPartyHostHeaderTypeResolver$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "j",
        "k",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "getNetworkTracingScope",
        "()Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "l",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "rumContextPropagator",
        "Lcom/datadog/android/core/SdkReference;",
        "m",
        "Lcom/datadog/android/core/SdkReference;",
        "getSdkCoreReference",
        "()Lcom/datadog/android/core/SdkReference;",
        "sdkCoreReference",
        "Lcom/datadog/android/api/SdkCore;",
        "getSdkCore",
        "()Lcom/datadog/android/api/SdkCore;",
        "",
        "getSampleRate",
        "()Ljava/lang/Float;",
        "sampleRate",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "getLocalHeaderTypes",
        "()Ljava/util/Set;",
        "localHeaderTypes",
        "()Lcom/datadog/android/core/InternalSdkCore;",
        "internalSdkCore",
        "Companion",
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
        "SMAP\nApmNetworkInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApmNetworkInstrumentation.kt\ncom/datadog/android/trace/internal/ApmNetworkInstrumentation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,340:1\n1#2:341\n*E\n"
    }
.end annotation


# static fields
.field public static final AGENT_PSR_ATTRIBUTE:Ljava/lang/String; = "_dd.agent_psr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ALL_IN_SAMPLE_RATE:D = 100.0

.field public static final Companion:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUEST_INFO_IS_NOT_MUTABLE:Ljava/lang/String; = "HttpRequestInfo is not mutable. Your requests won\'t be traced."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_STACK_OVERFLOW:Ljava/lang/String; = "StackOverflowError detected in TracedRequestListener. This is likely caused by retrying the same request within the onRequestIntercepted callback, leading to infinite recursion."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCE_NAME_404:Ljava/lang/String; = "404"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_NAME:Ljava/lang/String; = "%s.request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_QUERY_PARAMS_BLOCK_SEPARATOR:C = '?'

.field public static final WARNING_TRACING_NO_HOSTS:Ljava/lang/String; = "You added a ApmNetworkInstrumentation to your %s instrumentation, but you did not specify any first party hosts. Your requests won\'t be traced.\nTo set a list of known hosts, you can use the Configuration.Builder.setFirstPartyHosts() method."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_SAMPLE_RATE:F


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/trace/internal/net/TracerProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/trace/NetworkTracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/trace/internal/RumContextPropagator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/core/SdkReference;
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
    new-instance v0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->Companion:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/trace/internal/net/TracerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/internal/net/TracerProvider;",
            "Z",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
            "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracerProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceSampler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectionType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracedRequestListener"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "localFirstPartyHostHeaderTypeResolver"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkingLibraryName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkTracingScope"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a:Z

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->d:Lcom/datadog/android/trace/internal/net/TracerProvider;

    .line 6
    iput-boolean p5, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->e:Z

    .line 7
    iput-object p6, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f:Lcom/datadog/android/core/sampling/Sampler;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->g:Lcom/datadog/android/trace/TraceContextInjection;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->h:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->k:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 13
    new-instance p1, Lcom/datadog/android/trace/internal/RumContextPropagator;

    new-instance p3, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$rumContextPropagator$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$rumContextPropagator$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    invoke-direct {p1, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->l:Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 14
    new-instance p1, Lcom/datadog/android/core/SdkReference;

    new-instance p3, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    invoke-direct {p1, p2, p3}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->m:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->ALL:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    move-object v12, v0

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_2

    :cond_1
    move-object/from16 v12, p11

    goto :goto_1

    .line 16
    :goto_2
    invoke-direct/range {v1 .. v12}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V

    return-void
.end method

.method private final a()Lcom/datadog/android/core/InternalSdkCore;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->m:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/core/InternalSdkCore;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static final synthetic access$getInternalSdkCore(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a()Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNetworkingLibraryName$p(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a()Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 14
    .line 15
    new-instance v4, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;

    .line 16
    .line 17
    invoke-direct {v4, p0, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a()Lcom/datadog/android/core/InternalSdkCore;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final c(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->l:Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->extractRumContext(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f:Lcom/datadog/android/core/sampling/Sampler;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a:Z

    .line 13
    .line 14
    xor-int/2addr v1, v2

    .line 15
    invoke-static {p1, p2, v0, v1}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->sample(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/sampling/Sampler;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private final d(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/InternalSdkCore;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private final e(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->h:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/datadog/android/trace/NetworkTracedRequestListener;->onRequestIntercepted(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a()Lcom/datadog/android/core/InternalSdkCore;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 38
    .line 39
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 40
    .line 41
    new-instance v5, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequestIntercepted$1;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequestIntercepted$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    .line 44
    .line 45
    .line 46
    const/16 v9, 0x30

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    throw v6
.end method

.method private final f(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2, p1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Ljava/lang/String;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    move-object v5, v0

    .line 24
    check-cast v5, Ljava/util/Set;

    .line 25
    .line 26
    if-eqz p6, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3, p4, p5, v5}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->propagateSampledHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/util/Set;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 35
    .line 36
    .line 37
    return-object p3

    .line 38
    :cond_2
    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v6, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->g:Lcom/datadog/android/trace/TraceContextInjection;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->c:Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, p3

    .line 49
    move-object v3, p4

    .line 50
    move-object v4, p5

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->propagateNotSampledHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/util/Set;Lcom/datadog/android/trace/TraceContextInjection;Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 52
    .line 53
    .line 54
    return-object v2
.end method


# virtual methods
.method public final getCanSendSpan$dd_sdk_android_trace_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInjectionType$dd_sdk_android_trace_release()Lcom/datadog/android/trace/TraceContextInjection;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->g:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalFirstPartyHostHeaderTypeResolver$dd_sdk_android_trace_release()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalHeaderTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;"
        }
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->getAllHeaderTypes()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getNetworkTracingScope()Lcom/datadog/android/trace/ApmNetworkTracingScope;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->k:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_trace_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSampleRate()Ljava/lang/Float;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/SdkCore;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->m:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSdkCoreReference()Lcom/datadog/android/core/SdkReference;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->m:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkInstanceName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceOrigin()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceSampler$dd_sdk_android_trace_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_trace_release()Lcom/datadog/android/trace/NetworkTracedRequestListener;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->h:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracerProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/internal/net/TracerProvider;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->d:Lcom/datadog/android/trace/internal/net/TracerProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 18
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const-string/jumbo v2, "request"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->b(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v2, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->Companion:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    :cond_1
    sget-object v4, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_2
    invoke-static {v2, v0, v4}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;->access$newBuilder(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_3
    if-nez v3, :cond_4

    .line 44
    .line 45
    new-instance v5, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 46
    .line 47
    const/16 v10, 0xe

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_4
    iget-object v2, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->d:Lcom/datadog/android/trace/internal/net/TracerProvider;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getLocalHeaderTypes()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4, v5}, Lcom/datadog/android/trace/internal/net/TracerProvider;->provideTracer(Lcom/datadog/android/core/InternalSdkCore;Ljava/util/Set;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    invoke-direct {v1, v0, v3}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->d(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/InternalSdkCore;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    move-object v4, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    iget-object v2, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v7, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a:Z

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    xor-int/2addr v7, v8

    .line 87
    invoke-static {v5, v0, v2, v4, v7}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->buildSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2, v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->c(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-interface {v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->isRootSpan()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    iget-object v4, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f:Lcom/datadog/android/core/sampling/Sampler;

    .line 102
    .line 103
    invoke-static {v2, v7, v4}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->applyPriority(Lcom/datadog/android/trace/api/span/DatadogSpan;ZLcom/datadog/android/core/sampling/Sampler;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :try_start_0
    invoke-interface {v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    move-object v4, v6

    .line 111
    move-object v6, v2

    .line 112
    move-object v2, v0

    .line 113
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception v0

    .line 119
    :goto_1
    move-object v13, v0

    .line 120
    goto :goto_2

    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v4, v6

    .line 123
    move-object v6, v2

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 133
    .line 134
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    aput-object v2, v0, v3

    .line 138
    .line 139
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 140
    .line 141
    aput-object v2, v0, v8

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    new-instance v12, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequest$tracedRequestInfoBuilder$1;

    .line 148
    .line 149
    invoke-direct {v12, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequest$tracedRequestInfoBuilder$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x30

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-static/range {v9 .. v17}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v4

    .line 162
    :goto_3
    iget-object v2, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->f:Lcom/datadog/android/core/sampling/Sampler;

    .line 163
    .line 164
    invoke-static {v2, v6}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->effectiveSampleRate(Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 169
    .line 170
    invoke-direct {v3, v0, v7, v6, v2}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :goto_4
    new-instance v5, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 175
    .line 176
    const/16 v10, 0xe

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    move-object v6, v4

    .line 183
    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    return-object v5
.end method

.method public final onResponseFailed(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lcom/datadog/android/trace/internal/net/RequestTracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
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
    const-string/jumbo v0, "requestTracingState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "throwable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v1, "error.msg"

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "error.type"

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const-string v1, "error.stack"

    .line 72
    .line 73
    invoke-static {p2}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, v0, p2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->e(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a:Z

    .line 95
    .line 96
    invoke-static {p2, p1, v0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;ZZ)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final onResponseSucceeded(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V
    .locals 3
    .param p1    # Lcom/datadog/android/trace/internal/net/RequestTracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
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
    const-string/jumbo v0, "requestTracingState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "http.status_code"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x190

    .line 43
    .line 44
    if-gt v1, v0, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x1f4

    .line 47
    .line 48
    if-ge v0, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-interface {p2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0x194

    .line 67
    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->e:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const-string v1, "404"

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, p2, v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->e(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a:Z

    .line 101
    .line 102
    invoke-static {p2, p1, v0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public final removeTracingHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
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
    const-string/jumbo v0, "requestBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->removeAllTracingHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "messageBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->a()Lcom/datadog/android/core/InternalSdkCore;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 20
    .line 21
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 22
    .line 23
    const/16 v8, 0x38

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
