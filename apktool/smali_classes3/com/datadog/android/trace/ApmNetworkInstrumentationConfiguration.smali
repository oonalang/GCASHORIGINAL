.class public final Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008P\u0018\u0000 y2\u00020\u0001:\u0001yB\u00b1\u0001\u0008\u0000\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012 \u0008\u0002\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0016\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u0017\u0008\u0016\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001d\u00a2\u0006\u0004\u0008\u001b\u0010\u001fB#\u0008\u0016\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002\u00a2\u0006\u0004\u0008\u001b\u0010 J!\u0010\"\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00002\u0008\u0008\u0001\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010.\u001a\u00020\u00002\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0000\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u0008\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\u0000\u00a2\u0006\u0004\u0008;\u00108J/\u0010?\u001a\u00020\u00002\u001e\u0010<\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\r0\u000bH\u0000\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010B\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0016H\u0000\u00a2\u0006\u0004\u0008@\u0010AR,\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR$\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010%\"\u0004\u0008J\u0010KR\"\u0010\t\u001a\u00020\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010:\"\u0004\u0008O\u0010PR$\u0010\n\u001a\u0004\u0018\u00010\u00038\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010H\u001a\u0004\u0008R\u0010%\"\u0004\u0008S\u0010KR:\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\r0\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008=\u0010XR\"\u0010\u0010\u001a\u00020\u000f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010\u0012\u001a\u00020\u00118\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR(\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR*\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008@\u0010oR\"\u0010\u0019\u001a\u00020\u00188\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\"\u0010\u001a\u001a\u00020\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010M\u001a\u0004\u0008w\u0010:\"\u0004\u0008x\u0010P\u00a8\u0006z"
    }
    d2 = {
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedHostsWithHeaderType",
        "traceOrigin",
        "",
        "redacted404ResourceName",
        "sdkInstanceName",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "localTracerFactory",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "traceContextInjection",
        "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "tracedRequestListener",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "traceSampler",
        "Lkotlin/Function0;",
        "globalTracerProvider",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "networkTracingScope",
        "headerPropagationOnly",
        "<init>",
        "(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V",
        "",
        "tracedHosts",
        "(Ljava/util/List;)V",
        "(Ljava/util/Map;)V",
        "replace",
        "setTraceOrigin",
        "(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "getTraceOrigin",
        "()Ljava/lang/String;",
        "setSdkInstanceName",
        "(Ljava/lang/String;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setTracedRequestListener",
        "(Lcom/datadog/android/trace/NetworkTracedRequestListener;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "",
        "sampleRate",
        "setTraceSampleRate",
        "(F)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setTraceSampler",
        "(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setTraceContextInjection",
        "(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "redacted",
        "set404ResourcesRedacted",
        "(Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setTraceScope",
        "(Lcom/datadog/android/trace/ApmNetworkTracingScope;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setHeaderPropagationOnly",
        "()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "isHeaderPropagationOnly",
        "()Z",
        "copy",
        "factory",
        "setLocalTracerFactory$dd_sdk_android_trace_release",
        "(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setLocalTracerFactory",
        "setGlobalTracerProvider$dd_sdk_android_trace_release",
        "(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "setGlobalTracerProvider",
        "a",
        "Ljava/util/Map;",
        "getTracedHostsWithHeaderType$dd_sdk_android_trace_release",
        "()Ljava/util/Map;",
        "b",
        "Ljava/lang/String;",
        "getTraceOrigin$dd_sdk_android_trace_release",
        "setTraceOrigin$dd_sdk_android_trace_release",
        "(Ljava/lang/String;)V",
        "c",
        "Z",
        "getRedacted404ResourceName$dd_sdk_android_trace_release",
        "setRedacted404ResourceName$dd_sdk_android_trace_release",
        "(Z)V",
        "d",
        "getSdkInstanceName$dd_sdk_android_trace_release",
        "setSdkInstanceName$dd_sdk_android_trace_release",
        "e",
        "Lkotlin/jvm/functions/Function2;",
        "getLocalTracerFactory$dd_sdk_android_trace_release",
        "()Lkotlin/jvm/functions/Function2;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "f",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "getTraceContextInjection$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "setTraceContextInjection$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/TraceContextInjection;)V",
        "g",
        "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "getTracedRequestListener$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "setTracedRequestListener$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/NetworkTracedRequestListener;)V",
        "h",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getTraceSampler$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "setTraceSampler$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/core/sampling/Sampler;)V",
        "i",
        "Lkotlin/jvm/functions/Function0;",
        "getGlobalTracerProvider$dd_sdk_android_trace_release",
        "()Lkotlin/jvm/functions/Function0;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "j",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "getNetworkTracingScope$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "setNetworkTracingScope$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/ApmNetworkTracingScope;)V",
        "k",
        "getHeaderPropagationOnly$dd_sdk_android_trace_release",
        "setHeaderPropagationOnly$dd_sdk_android_trace_release",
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
        "SMAP\nApmNetworkInstrumentationConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApmNetworkInstrumentationConfiguration.kt\ncom/datadog/android/trace/ApmNetworkInstrumentationConfiguration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,311:1\n1279#2,2:312\n1293#2,4:314\n*S KotlinDebug\n*F\n+ 1 ApmNetworkInstrumentationConfiguration.kt\ncom/datadog/android/trace/ApmNetworkInstrumentationConfiguration\n*L\n62#1:312,2\n62#1:314,4\n*E\n"
    }
.end annotation


# static fields
.field public static final ALL_IN_SAMPLE_RATE:D = 100.0

.field public static final Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TRACE_SAMPLE_RATE:F = 100.0f

.field public static final NETWORK_REQUESTS_TRACKING_FEATURE_NAME:Ljava/lang/String; = "Network Requests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lkotlin/jvm/functions/Function2;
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
.field private final a:Ljava/util/Map;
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

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/datadog/android/trace/NetworkTracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/datadog/android/core/sampling/Sampler;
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

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z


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
    new-instance v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;->INSTANCE:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;

    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->l:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracedHosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 23
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcom/datadog/android/trace/TracingHeaderType;

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 25
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 15
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracedHostsWithHeaderType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x3fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    .line 20
    invoke-direct/range {v1 .. v14}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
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
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;",
            "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracedHostsWithHeaderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "localTracerFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceContextInjection"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracedRequestListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceSampler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalTracerProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkTracingScope"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->a:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->c:Z

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->g:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->i:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->j:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 12
    iput-boolean p11, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x0

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    .line 13
    sget-object p5, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->l:Lkotlin/jvm/functions/Function2;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    .line 14
    sget-object p6, Lcom/datadog/android/trace/TraceContextInjection;->SAMPLED:Lcom/datadog/android/trace/TraceContextInjection;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    .line 15
    new-instance p7, Lcom/datadog/android/trace/NoOpNetworkTracedRequestListener;

    invoke-direct {p7}, Lcom/datadog/android/trace/NoOpNetworkTracedRequestListener;-><init>()V

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    .line 16
    new-instance p8, Lcom/datadog/android/trace/DeterministicTraceSampler;

    const/high16 p13, 0x42c80000    # 100.0f

    invoke-direct {p8, p13}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    .line 17
    sget-object p9, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$1;->INSTANCE:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$1;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    .line 18
    sget-object p10, Lcom/datadog/android/trace/ApmNetworkTracingScope;->EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    const/4 p11, 0x0

    :cond_a
    move p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p12}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V

    return-void
.end method

.method public static synthetic setTraceOrigin$default(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;ZILjava/lang/Object;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceOrigin(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final copy()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->access$deepCopy(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->c:Z

    .line 14
    .line 15
    iget-object v4, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->e:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->g:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->i:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v10, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->j:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 28
    .line 29
    iget-boolean v11, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->k:Z

    .line 30
    .line 31
    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final getGlobalTracerProvider$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaderPropagationOnly$dd_sdk_android_trace_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLocalTracerFactory$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function2;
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->e:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkTracingScope$dd_sdk_android_trace_release()Lcom/datadog/android/trace/ApmNetworkTracingScope;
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->j:Lcom/datadog/android/trace/ApmNetworkTracingScope;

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
    iget-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_trace_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceContextInjection$dd_sdk_android_trace_release()Lcom/datadog/android/trace/TraceContextInjection;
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->f:Lcom/datadog/android/trace/TraceContextInjection;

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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceOrigin$dd_sdk_android_trace_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracedHostsWithHeaderType$dd_sdk_android_trace_release()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->a:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->g:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isHeaderPropagationOnly()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final set404ResourcesRedacted(Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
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
    iput-boolean p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)",
            "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "globalTracerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->i:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    :goto_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHeaderPropagationOnly()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->k:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setHeaderPropagationOnly$dd_sdk_android_trace_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalTracerFactory$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)",
            "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->e:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final setLocalTracerFactory$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setNetworkTracingScope$dd_sdk_android_trace_release(Lcom/datadog/android/trace/ApmNetworkTracingScope;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->j:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 7
    .line 8
    return-void
.end method

.method public final setRedacted404ResourceName$dd_sdk_android_trace_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSdkInstanceName(Ljava/lang/String;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "sdkInstanceName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setSdkInstanceName$dd_sdk_android_trace_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceContextInjection(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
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
    const-string/jumbo v0, "traceContextInjection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setTraceContextInjection$dd_sdk_android_trace_release(Lcom/datadog/android/trace/TraceContextInjection;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->f:Lcom/datadog/android/trace/TraceContextInjection;

    .line 7
    .line 8
    return-void
.end method

.method public final setTraceOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const-string/jumbo v0, "traceOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceOrigin$default(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;ZILjava/lang/Object;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceOrigin(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "traceOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    .line 2
    iget-object p2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 3
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setTraceOrigin$dd_sdk_android_trace_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceSampleRate(F)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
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
    new-instance v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setTraceSampler(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)",
            "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;"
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
    const-string/jumbo v0, "traceSampler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setTraceSampler$dd_sdk_android_trace_release(Lcom/datadog/android/core/sampling/Sampler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 7
    .line 8
    return-void
.end method

.method public final setTraceScope(Lcom/datadog/android/trace/ApmNetworkTracingScope;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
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
    const-string/jumbo v0, "networkTracingScope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->j:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setTracedRequestListener(Lcom/datadog/android/trace/NetworkTracedRequestListener;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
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
    const-string/jumbo v0, "tracedRequestListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->g:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setTracedRequestListener$dd_sdk_android_trace_release(Lcom/datadog/android/trace/NetworkTracedRequestListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->g:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 7
    .line 8
    return-void
.end method
