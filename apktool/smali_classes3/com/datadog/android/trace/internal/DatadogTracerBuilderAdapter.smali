.class public final Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 L2\u00020\u0001:\u0001LB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00002\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00002\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010%\u001a\u00020\u00002\u0008\u0008\u0001\u0010$\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0017\u0010(\u001a\u00020\u00002\u0006\u0010&\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008\'\u0010#J\u000f\u0010,\u001a\u00020)H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u00101\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00105\u001a\u000202H\u0001\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010$\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR \u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "",
        "serviceName",
        "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;",
        "delegate",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;)V",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "build",
        "()Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "withServiceName",
        "(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracingHeadersTypes",
        "withTracingHeadersTypes",
        "(Ljava/util/Set;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "",
        "sampleRate",
        "withSampleRate",
        "(D)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "",
        "partialFlushMinSpans",
        "withPartialFlushMinSpans",
        "(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "key",
        "value",
        "withTag",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "",
        "enabled",
        "setBundleWithRumEnabled",
        "(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "traceRateLimit",
        "setTraceRateLimit",
        "traceId128BitGenerationEnabled",
        "setTraceId128BitGenerationEnabled$dd_sdk_android_trace_release",
        "setTraceId128BitGenerationEnabled",
        "",
        "setSdkV2Compatible$dd_sdk_android_trace_release",
        "()V",
        "setSdkV2Compatible",
        "Lcom/datadog/trace/api/IdGenerationStrategy;",
        "strategy",
        "setCustomIdGenerationStrategy$dd_sdk_android_trace_release",
        "(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "setCustomIdGenerationStrategy",
        "Ljava/util/Properties;",
        "properties$dd_sdk_android_trace_release",
        "()Ljava/util/Properties;",
        "properties",
        "a",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "b",
        "Ljava/lang/String;",
        "c",
        "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;",
        "d",
        "Ljava/lang/Double;",
        "e",
        "Z",
        "bundleWithRumEnabled",
        "f",
        "sdkV2OTelCompatible",
        "g",
        "I",
        "h",
        "",
        "i",
        "Ljava/util/Map;",
        "globalTags",
        "j",
        "Ljava/util/Set;",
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
        "SMAP\nDatadogTracerBuilderAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogTracerBuilderAdapter.kt\ncom/datadog/android/trace/internal/DatadogTracerBuilderAdapter\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,137:1\n126#2:138\n153#2,3:139\n*S KotlinDebug\n*F\n+ 1 DatadogTracerBuilderAdapter.kt\ncom/datadog/android/trace/internal/DatadogTracerBuilderAdapter\n*L\n117#1:138\n117#1:139,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PARTIAL_MIN_FLUSH:I = 0x5

.field public static final DEFAULT_SAMPLE_RATE:D = 100.0

.field public static final DEFAULT_URL_AS_RESOURCE_NAME:Z


# instance fields
.field private final a:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->Companion:Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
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
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "serviceName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "delegate"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->c:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->e:Z

    .line 29
    .line 30
    const p2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    iput p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->g:I

    .line 34
    .line 35
    const/4 p2, 0x5

    .line 36
    iput p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->h:I

    .line 37
    .line 38
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->i:Ljava/util/Map;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    new-array p2, p2, [Lcom/datadog/android/trace/TracingHeaderType;

    .line 47
    .line 48
    sget-object p3, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aput-object p3, p2, v0

    .line 52
    .line 53
    sget-object p3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    .line 54
    .line 55
    aput-object p3, p2, p1

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->j:Ljava/util/Set;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public build()Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->c:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->properties$dd_sdk_android_trace_release()Ljava/util/Properties;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->withProperties(Ljava/util/Properties;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->build()Lcom/datadog/trace/core/CoreTracer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v5, Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 18
    .line 19
    invoke-direct {v5, v0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 25
    .line 26
    const-string v0, "coreTracer"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->e:Z

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->addScopeListener(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final properties$dd_sdk_android_trace_release()Ljava/util/Properties;
    .locals 11
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->j:Ljava/util/Set;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    sget-object v8, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$properties$propagationStyles$1;->INSTANCE:Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$properties$propagationStyles$1;

    .line 12
    .line 13
    const/16 v9, 0x1e

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-string v3, ","

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "trace.propagation.style.extract"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "trace.propagation.style.inject"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "service.name"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->g:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "trace.rate.limit"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->h:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "trace.partial.flush.min.spans"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "trace.URLAsResourceNameRule.enabled"

    .line 71
    .line 72
    .line 73
    const-string v2, "false"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->f:Z

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "v2.compatibility.enabled"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->d:Ljava/lang/Double;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 99
    .line 100
    div-double/2addr v1, v3

    .line 101
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "trace.sample.rate"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->i:Ljava/util/Map;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, ":"

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const/16 v9, 0x3e

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const-string v3, ","

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "tags"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public bridge synthetic setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->e:Z

    return-object p0
.end method

.method public final setCustomIdGenerationStrategy$dd_sdk_android_trace_release(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .param p1    # Lcom/datadog/trace/api/IdGenerationStrategy;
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
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->c:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->idGenerationStrategy(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setSdkV2Compatible$dd_sdk_android_trace_release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setTraceId128BitGenerationEnabled$dd_sdk_android_trace_release(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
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
    const-string v0, "SECURE_RANDOM"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/datadog/trace/api/IdGenerationStrategy;->fromName(Ljava/lang/String;Z)Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "fromName(\"SECURE_RANDOM\"\u2026d128BitGenerationEnabled)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setCustomIdGenerationStrategy$dd_sdk_android_trace_release(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic setTraceRateLimit(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setTraceRateLimit(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setTraceRateLimit(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x7fffffffL
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->g:I

    return-object p0
.end method

.method public bridge synthetic withPartialFlushMinSpans(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withPartialFlushMinSpans(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withPartialFlushMinSpans(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->h:I

    return-object p0
.end method

.method public bridge synthetic withSampleRate(D)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withSampleRate(D)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withSampleRate(D)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->d:Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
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

    :goto_0
    const-string/jumbo v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->b:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .param p1    # Ljava/lang/String;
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

    :goto_0
    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;)",
            "Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;"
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
    const-string/jumbo v0, "tracingHeadersTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->j:Ljava/util/Set;

    return-object p0
.end method
