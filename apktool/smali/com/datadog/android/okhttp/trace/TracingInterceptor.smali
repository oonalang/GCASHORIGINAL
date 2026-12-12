.class public Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;,
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;,
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;,
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0003\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u0094\u00012\u00020\u0001:\u0006\u0095\u0001\u0096\u0001\u0094\u0001B\u008d\u0001\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u001e\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00140\u0012\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001f2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010(\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010*\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010,\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001b\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008.\u0010-J\u001f\u0010/\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008/\u00100J!\u00102\u001a\u0004\u0018\u00010\u00102\u0006\u0010!\u001a\u00020 2\u0006\u00101\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0019\u00104\u001a\u0004\u0018\u00010\u00102\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00084\u00105J!\u00107\u001a\u0004\u0018\u0001062\u0006\u0010&\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008:\u0010;J5\u0010@\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010B\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008F\u0010EJ\u001f\u0010G\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008I\u0010EJ\u0017\u0010J\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008J\u0010EJ\u0017\u0010K\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008K\u0010EJ7\u0010M\u001a\u00020<2\u0006\u0010\u001b\u001a\u00020\u001f2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0019\u0010P\u001a\u0004\u0018\u00010\u00022\u0006\u0010O\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ7\u0010S\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 2\u0006\u0010R\u001a\u00020\'2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ7\u0010W\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 2\u0006\u0010V\u001a\u00020U2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001b\u0010Y\u001a\u00020\u001c*\u00020\u000c2\u0006\u0010L\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ#\u0010[\u001a\u00020\u0010*\u00020\u000c2\u0006\u0010!\u001a\u00020 2\u0006\u00101\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\'2\u0006\u0010%\u001a\u00020$H\u0017\u00a2\u0006\u0004\u0008]\u0010^J\u001f\u0010_\u001a\u00020\'2\u0006\u0010%\u001a\u00020$2\u0006\u0010!\u001a\u00020 H\u0005\u00a2\u0006\u0004\u0008_\u0010`J=\u0010a\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 2\u0008\u0010?\u001a\u0004\u0018\u00010\u000c2\u0008\u0010R\u001a\u0004\u0018\u00010\'2\u0008\u0010V\u001a\u0004\u0018\u00010UH\u0014\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010e\u001a\u00020\u0010H\u0010\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010h\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001fH\u0010\u00a2\u0006\u0004\u0008f\u0010gJ\u0015\u0010l\u001a\u0004\u0018\u00010i*\u00020 H\u0000\u00a2\u0006\u0004\u0008j\u0010kR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010m\u001a\u0004\u0008n\u0010oR,\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010p\u001a\u0004\u0008q\u0010rR\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010s\u001a\u0004\u0008t\u0010uR\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010m\u001a\u0004\u0008v\u0010oR \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010w\u001a\u0004\u0008x\u0010yR\u001a\u0010\u000f\u001a\u00020\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010z\u001a\u0004\u0008{\u0010|R\u001a\u0010\u0011\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010}\u001a\u0004\u0008~\u0010dR4\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00140\u00128\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0004\u0008D\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001d\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u0082\u0001R\u001d\u0010\u0085\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008S\u0010\u0084\u0001R\u001d\u0010\u0088\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0087\u0001R\u0017\u0010\u008b\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008G\u0010\u008a\u0001R\u001f\u0010\u0090\u0001\u001a\u00030\u008c\u00018\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008*\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0017\u0010\u0093\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u0092\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "Lokhttp3/Interceptor;",
        "",
        "sdkInstanceName",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedHosts",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "tracedRequestListener",
        "traceOrigin",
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
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "",
        "y",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)V",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lokhttp3/Request;",
        "request",
        "o",
        "(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;)Z",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "tracer",
        "Lokhttp3/Response;",
        "n",
        "(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Lokhttp3/Response;",
        "m",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;",
        "u",
        "(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "t",
        "a",
        "(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "ignoreLocalDroppedParent",
        "c",
        "(Lokhttp3/Request;Z)Ljava/lang/Boolean;",
        "d",
        "(Lokhttp3/Request;)Ljava/lang/Boolean;",
        "Lcom/datadog/android/trace/internal/ParentContextSource;",
        "b",
        "(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/internal/ParentContextSource;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "e",
        "(Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "Lokhttp3/Request$Builder;",
        "requestBuilder",
        "tracingHeaderTypes",
        "span",
        "w",
        "(Lokhttp3/Request$Builder;Ljava/util/Set;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V",
        "i",
        "(Lokhttp3/Request$Builder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V",
        "h",
        "(Lokhttp3/Request$Builder;)V",
        "g",
        "l",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request$Builder;)V",
        "r",
        "p",
        "q",
        "isSampled",
        "x",
        "(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lokhttp3/Request$Builder;",
        "carrier",
        "s",
        "(Lokhttp3/Request$Builder;)Ljava/lang/String;",
        "response",
        "j",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V",
        "",
        "throwable",
        "k",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V",
        "f",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V",
        "v",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request;Z)Z",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "doIntercept",
        "(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;",
        "onRequestIntercepted",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V",
        "canSendSpan$dd_sdk_android_okhttp_release",
        "()Z",
        "canSendSpan",
        "onSdkInstanceReady$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/core/InternalSdkCore;)V",
        "onSdkInstanceReady",
        "Lcom/datadog/android/trace/internal/net/TraceContext;",
        "getTraceContextTag$dd_sdk_android_okhttp_release",
        "(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;",
        "getTraceContextTag",
        "Ljava/lang/String;",
        "getSdkInstanceName$dd_sdk_android_okhttp_release",
        "()Ljava/lang/String;",
        "Ljava/util/Map;",
        "getTracedHosts$dd_sdk_android_okhttp_release",
        "()Ljava/util/Map;",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "getTracedRequestListener$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "getTraceOrigin$dd_sdk_android_okhttp_release",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getTraceSampler$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "getTraceContextInjection$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "Z",
        "getRedacted404ResourceName$dd_sdk_android_okhttp_release",
        "Lkotlin/jvm/functions/Function2;",
        "getLocalTracerFactory$dd_sdk_android_okhttp_release",
        "()Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function0;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "localTracerReference",
        "",
        "Ljava/util/List;",
        "sanitizedHosts",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "localFirstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/SdkReference;",
        "Lcom/datadog/android/core/SdkReference;",
        "getSdkCoreReference$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/SdkReference;",
        "sdkCoreReference",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "rumContextPropagator",
        "Companion",
        "BaseBuilder",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTracingInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TracingInterceptor.kt\ncom/datadog/android/okhttp/trace/TracingInterceptor\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1031:1\n487#2,7:1032\n1#3:1039\n1863#4,2:1040\n1863#4,2:1042\n*S KotlinDebug\n*F\n+ 1 TracingInterceptor.kt\ncom/datadog/android/okhttp/trace/TracingInterceptor\n*L\n103#1:1032,7\n602#1:1040,2\n614#1:1042,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ALL_IN_SAMPLE_RATE:D = 100.0

.field public static final B3M_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_SAMPLING_PRIORITY_KEY:Ljava/lang/String; = "X-B3-Sampled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_SPAN_ID_KEY:Ljava/lang/String; = "X-B3-SpanId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_TRACE_ID_KEY:Ljava/lang/String; = "X-B3-TraceId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_HEADER_KEY:Ljava/lang/String; = "b3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_SAMPLING_DECISION_INDEX:I = 0x2

.field public static final Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_LEAST_SIGNIFICANT_64_BITS_TRACE_ID_HEADER:Ljava/lang/String; = "x-datadog-trace-id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_ORIGIN_HEADER:Ljava/lang/String; = "x-datadog-origin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_SAMPLING_PRIORITY_HEADER:Ljava/lang/String; = "x-datadog-sampling-priority"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_SPAN_ID_HEADER:Ljava/lang/String; = "x-datadog-parent-id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_TAGS_HEADER:Ljava/lang/String; = "x-datadog-tags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TRACE_SAMPLE_RATE:F = 100.0f

.field public static final ERROR_STACK_OVERFLOW:Ljava/lang/String; = "StackOverflowError detected in TracedRequestListener. This is likely caused by retrying the same request within the onRequestIntercepted callback, leading to infinite recursion."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_CT:Ljava/lang/String; = "Content-Type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_REQUESTS_TRACKING_FEATURE_NAME:Ljava/lang/String; = "Network Requests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_HEADER_TYPES:Ljava/lang/String; = "okhttp_interceptor_header_types"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_SAMPLE_RATE:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCE_NAME_404:Ljava/lang/String; = "404"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_NAME:Ljava/lang/String; = "okhttp.request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_QUERY_PARAMS_BLOCK_SEPARATOR:C = '?'

.field public static final W3C_BAGGAGE_KEY:Ljava/lang/String; = "baggage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_PARENT_ID_LENGTH:I = 0x10

.field public static final W3C_SAMPLING_DECISION_INDEX:I = 0x3

.field public static final W3C_TRACEPARENT_DROP_SAMPLING_DECISION:Ljava/lang/String; = "00-%s-%s-00"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACEPARENT_KEY:Ljava/lang/String; = "traceparent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACESTATE_DROP_SAMPLING_DECISION:Ljava/lang/String; = "dd=p:%s;s:0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACESTATE_KEY:Ljava/lang/String; = "tracestate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACE_ID_LENGTH:I = 0x20

.field public static final WARNING_DEFAULT_TRACER:Ljava/lang/String; = "You added a TracingInterceptor to your OkHttpClient, but you didn\'t register any DatadogTracer. We automatically created a local tracer for you."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_TRACING_DISABLED:Ljava/lang/String; = "You added a TracingInterceptor to your OkHttpClient, but you did not enable the TracingFeature. Your requests won\'t be traced."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_TRACING_NO_HOSTS:Ljava/lang/String; = "You added a TracingInterceptor to your OkHttpClient, but you did not specify any first party hosts. Your requests won\'t be traced.\nTo set a list of known hosts, you can use the Configuration.Builder.setFirstPartyHosts() method."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_SAMPLE_RATE:F

.field private static final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/core/sampling/Sampler;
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

.field private final f:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/trace/internal/RumContextPropagator;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;

    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->o:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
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
    const-string/jumbo v0, "tracedHosts"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tracedRequestListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "traceSampler"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "traceContextInjection"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "localTracerFactory"

    .line 26
    .line 27
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "globalTracerProvider"

    .line 31
    .line 32
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->b:Ljava/util/Map;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->d:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 49
    .line 50
    iput-boolean p7, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->g:Z

    .line 51
    .line 52
    iput-object p8, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->h:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iput-object p9, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->i:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    new-instance p1, Lcom/datadog/android/core/configuration/HostsSanitizer;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/datadog/android/core/configuration/HostsSanitizer;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string p4, "Network Requests"

    .line 79
    .line 80
    invoke-virtual {p1, p3, p4}, Lcom/datadog/android/core/configuration/HostsSanitizer;->sanitizeHosts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->k:Ljava/util/List;

    .line 85
    .line 86
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_2

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Ljava/lang/String;

    .line 116
    .line 117
    iget-object p5, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->k:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_1

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p1, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance p2, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->l:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 143
    .line 144
    new-instance p1, Lcom/datadog/android/core/SdkReference;

    .line 145
    .line 146
    iget-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->a:Ljava/lang/String;

    .line 147
    .line 148
    new-instance p3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$sdkCoreReference$1;

    .line 149
    .line 150
    invoke-direct {p3, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$sdkCoreReference$1;-><init>(Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p2, p3}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->m:Lcom/datadog/android/core/SdkReference;

    .line 157
    .line 158
    new-instance p2, Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 159
    .line 160
    new-instance p3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$rumContextPropagator$1;

    .line 161
    .line 162
    invoke-direct {p3, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$rumContextPropagator$1;-><init>(Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p2, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->n:Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final a(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->b(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/internal/ParentContextSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ParentContextSource;->getContext()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :goto_1
    instance-of v3, v0, Lcom/datadog/android/trace/internal/ParentContextSource$FromTag;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ParentContextSource;->getContext()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    instance-of v3, v0, Lcom/datadog/android/trace/internal/ParentContextSource$FromHeaders;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    :cond_3
    move-object v0, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_4
    if-nez v0, :cond_8

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object v3, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    .line 46
    .line 47
    .line 48
    :cond_5
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->canSendSpan$dd_sdk_android_okhttp_release()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    invoke-static {v0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->isDropped(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    const/4 v0, 0x0

    .line 63
    :goto_3
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "okhttp.request"

    .line 72
    .line 73
    invoke-interface {p1, v4}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v4, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, v4}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->ignoreActiveSpan()Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    invoke-interface {p1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 v0, 0x3f

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v3, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "http.url"

    .line 107
    .line 108
    invoke-interface {p1, v0, v3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "http.method"

    .line 112
    .line 113
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p1, v0, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "span.kind"

    .line 121
    .line 122
    .line 123
    const-string v0, "client"

    .line 124
    .line 125
    invoke-interface {p1, p2, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public static final synthetic access$getDEFAULT_LOCAL_TRACER_FACTORY$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->o:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$resolveExistingBaggageHeaderValue(Lcom/datadog/android/okhttp/trace/TracingInterceptor;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->s(Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/internal/ParentContextSource;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-direct {p0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->e(Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_2
    invoke-interface {p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$extractParentContext$headerContext$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$extractParentContext$headerContext$1;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->extract(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->isExtractedContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    new-instance p2, Lcom/datadog/android/trace/internal/ParentContextSource$FromHeaders;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/datadog/android/trace/internal/ParentContextSource$FromHeaders;-><init>(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance p1, Lcom/datadog/android/trace/internal/ParentContextSource$FromTag;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/datadog/android/trace/internal/ParentContextSource$FromTag;-><init>(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private final c(Lokhttp3/Request;Z)Ljava/lang/Boolean;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->d(Lokhttp3/Request;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getTraceContextTag$dd_sdk_android_okhttp_release(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSamplingPriority()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v2

    .line 30
    :goto_1
    if-nez v0, :cond_a

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSamplingPriority()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->isDroppedPriority(Ljava/lang/Integer;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    if-lez p1, :cond_3

    .line 67
    .line 68
    move v0, v3

    .line 69
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_4
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v4, -0x80000000

    .line 82
    .line 83
    if-ne v1, v4, :cond_6

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_6
    :goto_2
    if-eqz p1, :cond_9

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-static {p1}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->isDroppedPriority(Ljava/lang/Integer;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_8

    .line 102
    .line 103
    move v0, v3

    .line 104
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_9
    return-object v2

    .line 110
    :cond_a
    return-object v0
.end method

.method private final d(Lokhttp3/Request;)Ljava/lang/Boolean;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "x-datadog-sampling-priority"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/high16 p1, -0x80000000

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v4, p1, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p1, v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v3, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v3, 0x0

    .line 44
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_5
    const-string v0, "X-B3-Sampled"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v4, "1"

    .line 56
    .line 57
    const-string v5, "0"

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_7
    return-object v1

    .line 80
    :cond_8
    const-string v0, "b3"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v0, 0x3

    .line 87
    const-string v12, "-"

    .line 88
    .line 89
    if-eqz v6, :cond_10

    .line 90
    .line 91
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_9

    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_9
    filled-new-array {v12}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v10, 0x6

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lt v7, v0, :cond_10

    .line 117
    .line 118
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v2, 0x30

    .line 129
    .line 130
    if-eq v0, v2, :cond_d

    .line 131
    .line 132
    const/16 v2, 0x31

    .line 133
    .line 134
    if-eq v0, v2, :cond_b

    .line 135
    .line 136
    const/16 v2, 0x64

    .line 137
    .line 138
    if-eq v0, v2, :cond_a

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    const-string v0, "d"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_b
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_c

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_d
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_f

    .line 165
    .line 166
    :cond_e
    :goto_4
    return-object v1

    .line 167
    :cond_f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_10
    const-string/jumbo v2, "traceparent"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_14

    .line 178
    .line 179
    filled-new-array {v12}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v8, 0x6

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/4 v4, 0x4

    .line 196
    if-lt v2, v4, :cond_14

    .line 197
    .line 198
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_11

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v3, :cond_12

    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_12
    :goto_5
    if-nez p1, :cond_13

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_14

    .line 228
    .line 229
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_14
    :goto_6
    return-object v1
.end method

.method private final e(Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getTraceContextTag$dd_sdk_android_okhttp_release(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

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
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getTraceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSpanId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSamplingPriority()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->createExtractedContext(Ljava/lang/String;Ljava/lang/String;I)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private final f(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->canSendSpan$dd_sdk_android_okhttp_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final g(Lokhttp3/Request$Builder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "X-B3-Sampled"

    .line 8
    .line 9
    const-string v1, "0"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final h(Lokhttp3/Request$Builder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "b3"

    .line 8
    .line 9
    const-string v1, "0"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final i(Lokhttp3/Request$Builder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$handleDatadogSampledOutHeaders$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$handleDatadogSampledOutHeaders$1;

    .line 16
    .line 17
    invoke-interface {p3, p2, p1, v0}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "x-datadog-sampling-priority"

    .line 21
    .line 22
    .line 23
    const-string p3, "0"

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final j(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_1

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "http.status_code"

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p4, v2, v3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x190

    .line 27
    .line 28
    if-gt v2, v1, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x1f4

    .line 31
    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p4, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x194

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->g:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string v1, "404"

    .line 48
    .line 49
    invoke-interface {p4, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 v5, 0x0

    .line 53
    move-object v0, p0

    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move-object v4, p3

    .line 57
    move-object v3, p4

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-direct {p0, p4, p5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final k(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v3, p4

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    if-nez v6, :cond_1

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x0

    .line 9
    move-object v7, p0

    .line 10
    move-object v8, p1

    .line 11
    move-object v9, p2

    .line 12
    move-object/from16 v12, p3

    .line 13
    .line 14
    invoke-virtual/range {v7 .. v12}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "error.msg"

    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v3, v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "error.type"

    .line 41
    .line 42
    invoke-interface {v3, v1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "error.stack"

    .line 46
    .line 47
    invoke-static/range {p3 .. p3}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v3, v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object/from16 v5, p3

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {p0, v3, v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final l(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request$Builder;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v5, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v0, v5, v6

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v3, v5, v0

    .line 53
    .line 54
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "00-%s-%s-00"

    .line 59
    .line 60
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "format(...)"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "traceparent"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v5, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-array v1, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v1, v6

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "dd=p:%s;s:0"

    .line 88
    .line 89
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->d:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ";o:"

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_1
    const-string/jumbo v0, "tracestate"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method private final m(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface/range {p2 .. p3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-object v5

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p2, v0

    .line 17
    move-object v12, p2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    move-object v7, p0

    .line 21
    move-object v8, p1

    .line 22
    move-object/from16 v9, p3

    .line 23
    .line 24
    invoke-virtual/range {v7 .. v12}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v12
.end method

.method private final n(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Lokhttp3/Response;
    .locals 17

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
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    invoke-direct {v1, v4, v3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->a(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    sget-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->n:Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-virtual {v0, v5, v2, v7}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->extractRumContext(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->canSendSpan$dd_sdk_android_okhttp_release()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/2addr v2, v7

    .line 25
    invoke-direct {v1, v0, v3, v2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->v(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-interface {v5}, Lcom/datadog/android/trace/api/span/DatadogSpan;->isRootSpan()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v5}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v6}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setSamplingPriority(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 46
    .line 47
    invoke-static {v2, v5}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->effectiveSampleRate(Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_1
    float-to-double v8, v2

    .line 60
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 61
    .line 62
    div-double/2addr v8, v10

    .line 63
    const-string v2, "_dd.agent_psr"

    .line 64
    .line 65
    invoke-interface {v0, v2, v8, v9}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setMetric(Ljava/lang/CharSequence;D)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object/from16 v2, p1

    .line 69
    .line 70
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->x(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :goto_2
    move-object/from16 v1, p2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v12, v0

    .line 83
    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 91
    .line 92
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 98
    .line 99
    aput-object v1, v0, v7

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v11, Lcom/datadog/android/okhttp/trace/TracingInterceptor$interceptAndTrace$updatedRequest$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$interceptAndTrace$updatedRequest$1;

    .line 106
    .line 107
    const/16 v15, 0x30

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v8 .. v16}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    :try_start_1
    invoke-interface {v1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object/from16 v3, p3

    .line 128
    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->j(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    move-object/from16 v3, p3

    .line 139
    .line 140
    move-object v4, v0

    .line 141
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->k(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    throw v0
.end method

.method private final o(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Lokhttp3/HttpUrl;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->l:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Lokhttp3/HttpUrl;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method private final p(Lokhttp3/Request$Builder;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "X-B3-SpanId"

    .line 2
    .line 3
    const-string v1, "X-B3-Sampled"

    .line 4
    .line 5
    const-string v2, "X-B3-TraceId"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method private final q(Lokhttp3/Request$Builder;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "x-datadog-parent-id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "x-datadog-origin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "x-datadog-sampling-priority"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "x-datadog-trace-id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "x-datadog-tags"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method private final r(Lokhttp3/Request$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "traceparent"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tracestate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final s(Lokhttp3/Request$Builder;)Ljava/lang/String;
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

    .line 5
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "baggage"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private final t(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->l:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->getAllHeaderTypes()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->getAllHeaderTypes()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->h:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, v0}, Landroidx/camera/view/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 46
    .line 47
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 48
    .line 49
    sget-object v6, Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveLocalTracer$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveLocalTracer$1;

    .line 50
    .line 51
    const/16 v10, 0x38

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "localTracerReference.get()"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    .line 72
    .line 73
    return-object p1
.end method

.method private final declared-synchronized u(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 12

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
    const-string/jumbo v0, "tracing"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 25
    .line 26
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 27
    .line 28
    sget-object v6, Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveTracer$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveTracer$1;

    .line 29
    .line 30
    const/16 v10, 0x28

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->t(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    return-object v1

    .line 58
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method private final v(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getSamplingPriority()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->c(Lokhttp3/Request;Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_3
    iget-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private final w(Lokhttp3/Request$Builder;Ljava/util/Set;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/datadog/android/trace/TracingHeaderType;

    .line 16
    .line 17
    sget-object v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->r(Lokhttp3/Request$Builder;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p3, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->l(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request$Builder;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->p(Lokhttp3/Request$Builder;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->g(Lokhttp3/Request$Builder;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string v0, "b3"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->h(Lokhttp3/Request$Builder;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->q(Lokhttp3/Request$Builder;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p3, p4}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->i(Lokhttp3/Request$Builder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return-void
.end method

.method private final x(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lokhttp3/Request$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->l:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 6
    .line 7
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Lokhttp3/HttpUrl;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Lokhttp3/HttpUrl;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 36
    .line 37
    if-nez p5, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, p4, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->w(Lokhttp3/Request$Builder;Ljava/util/Set;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    invoke-interface {p3}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;

    .line 52
    .line 53
    invoke-direct {p3, v1, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;-><init>(Ljava/util/Set;Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v0, p3}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private final y(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateTracingFeatureContext$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateTracingFeatureContext$1;-><init>(Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tracing"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v1, v2, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->updateFeatureContext(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public canSendSpan$dd_sdk_android_okhttp_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final doIntercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 11
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lcom/datadog/android/lint/InternalApi;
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
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->m:Lcom/datadog/android/core/SdkReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "Default SDK instance"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "SDK instance with name="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    sget-object v1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 50
    .line 51
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 52
    .line 53
    new-instance v5, Lcom/datadog/android/okhttp/trace/TracingInterceptor$doIntercept$1;

    .line 54
    .line 55
    invoke-direct {v5, v0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$doIntercept$1;-><init>(Ljava/lang/String;Lokhttp3/Request;)V

    .line 56
    .line 57
    .line 58
    const/16 v9, 0x38

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->u(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, v0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->o(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->n(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    :goto_2
    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->m(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->h:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->m:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceContextTag$dd_sdk_android_okhttp_release(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;
    .locals 3
    .param p1    # Lokhttp3/Request;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/datadog/android/okhttp/TraceContext;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/datadog/android/okhttp/TraceContext;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/datadog/android/trace/internal/net/TraceContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/datadog/android/okhttp/TraceContext;->getTraceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/datadog/android/okhttp/TraceContext;->getSpanId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lcom/datadog/android/okhttp/TraceContext;->getSamplingPriority()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p1, v1, v2, v0}, Lcom/datadog/android/trace/internal/net/TraceContext;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const-class v0, Lcom/datadog/android/trace/internal/net/TraceContext;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/datadog/android/trace/internal/net/TraceContext;

    .line 41
    .line 42
    return-object p1
.end method

.method public final getTraceOrigin$dd_sdk_android_okhttp_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracedHosts$dd_sdk_android_okhttp_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1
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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->doIntercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method protected onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    .locals 9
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
    if-eqz p3, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 14
    .line 15
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/datadog/android/okhttp/trace/TracedRequestListener;->onRequestIntercepted(Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p3, v0

    .line 21
    move-object v4, p3

    .line 22
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 27
    .line 28
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 29
    .line 30
    new-instance v3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$onRequestIntercepted$1;

    .line 31
    .line 32
    invoke-direct {v3, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$onRequestIntercepted$1;-><init>(Lokhttp3/Request;)V

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x30

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v4

    .line 44
    :cond_1
    return-void
.end method

.method public onSdkInstanceReady$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/InternalSdkCore;)V
    .locals 10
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
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->y(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->l:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 32
    .line 33
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 34
    .line 35
    sget-object v4, Lcom/datadog/android/okhttp/trace/TracingInterceptor$onSdkInstanceReady$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$onSdkInstanceReady$1;

    .line 36
    .line 37
    const/16 v8, 0x28

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
