.class public final Lcom/datadog/android/trace/internal/DatadogTracerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/tracer/DatadogTracer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u0010*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u000f\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008(\u0010)J!\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u000f\u001a\u00020$2\u0006\u0010*\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00100\u001a\u0004\u00081\u00102R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006;"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogTracerAdapter;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;",
        "delegate",
        "",
        "bundleWithRumEnabled",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "spanLogger",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "rumContextPropagator",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "b",
        "(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "a",
        "(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "",
        "instrumentationName",
        "",
        "spanName",
        "buildSpan",
        "(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "scopeListener",
        "",
        "addScopeListener",
        "(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V",
        "Lcom/datadog/android/trace/api/propagation/DatadogPropagation;",
        "propagate",
        "()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "activeSpan",
        "()Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "activateSpan",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "asyncPropagating",
        "activateSpan$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "getSdkCore$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;",
        "c",
        "Z",
        "getBundleWithRumEnabled$dd_sdk_android_trace_release",
        "()Z",
        "d",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "e",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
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
        "SMAP\nDatadogTracerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogTracerAdapter.kt\ncom/datadog/android/trace/internal/DatadogTracerAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/datadog/android/trace/internal/DatadogSpanLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/trace/internal/RumContextPropagator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/trace/internal/DatadogSpanLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/trace/internal/RumContextPropagator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "spanLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rumContextPropagator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 4
    iput-boolean p3, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->c:Z

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->d:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->e:Lcom/datadog/android/trace/internal/RumContextPropagator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 7
    new-instance p5, Lcom/datadog/android/trace/internal/RumContextPropagator;

    new-instance p6, Lcom/datadog/android/trace/internal/DatadogTracerAdapter$1;

    invoke-direct {p6, p1}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter$1;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    invoke-direct {p5, p6}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V

    return-void
.end method

.method private final a(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->e:Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->injectRumContext$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;Lcom/datadog/android/trace/internal/RumContextPropagator;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 10
    .line 11
    .line 12
    :cond_1
    return-object p1
.end method

.method private final b(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->d:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->a(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method


# virtual methods
.method public activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 4
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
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
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    if-eqz v0, :cond_3

    .line 18
    .line 19
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 22
    .line 23
    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v3, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 30
    .line 31
    invoke-interface {v2, p1, v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    const-string v1, "delegate.activateSpan(sp\u2026MENTATION) ?: return null"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    return-object v1
.end method

.method public final activateSpan$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 3
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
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
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v1

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 25
    .line 26
    invoke-interface {v0, p1, v2, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p2, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_2
    return-object v1
.end method

.method public activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->d:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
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
    const-string/jumbo v0, "scopeListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 8
    .line 9
    new-instance v1, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;-><init>(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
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
    const-string/jumbo v0, "spanName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    move-result-object p1

    const-string v0, "delegate.buildSpan(spanName)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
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
    const-string v0, "instrumentationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "spanName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    move-result-object p1

    const-string p2, "delegate.buildSpan(instrumentationName, spanName)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final getBundleWithRumEnabled$dd_sdk_android_trace_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkCore$dd_sdk_android_trace_release()Lcom/datadog/android/api/feature/FeatureSdkCore;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->propagate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "delegate.propagate()"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
