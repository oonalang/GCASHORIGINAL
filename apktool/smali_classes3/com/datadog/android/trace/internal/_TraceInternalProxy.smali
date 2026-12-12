.class public final Lcom/datadog/android/trace/internal/_TraceInternalProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u001f\u0010 \u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R*\u00103\u001a\u00020+2\u0006\u0010,\u001a\u00020+8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u0010:\u001a\u0004\u0018\u00010\u00188\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/_TraceInternalProxy;",
        "",
        "<init>",
        "()V",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "span",
        "",
        "throwable",
        "",
        "errorPriority",
        "",
        "addThrowable",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Throwable;B)V",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "tracer",
        "",
        "asyncPropagating",
        "Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "activateSpan",
        "(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "context",
        "setTracingSamplingPriorityIfNecessary",
        "(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "builder",
        "setTraceId128BitGenerationEnabled",
        "(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "setSdkV2Compatible",
        "",
        "oldHeader",
        "newHeader",
        "mergeBaggage",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "name",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "configuration",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "createApmNetworkInstrumentation",
        "(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;",
        "spanIdConverter",
        "Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;",
        "Lcom/datadog/android/trace/internal/DatadogPropagationHelper;",
        "<set-?>",
        "a",
        "Lcom/datadog/android/trace/internal/DatadogPropagationHelper;",
        "getPropagationHelper",
        "()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;",
        "setPropagationHelper$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/internal/DatadogPropagationHelper;)V",
        "propagationHelper",
        "b",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "getTestBuilderProvider$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "setTestBuilderProvider$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)V",
        "testBuilderProvider",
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


# static fields
.field public static final INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final spanIdConverter:Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 7
    .line 8
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->spanIdConverter:Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;

    .line 14
    .line 15
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->a:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final activateSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 2
    .param p0    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "tracer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "span"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v1

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->activateSpan$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v1
.end method

.method public static final addThrowable(Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Throwable;B)V
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "throwable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->addThrowable$dd_sdk_android_trace_release(Ljava/lang/Throwable;B)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method


# virtual methods
.method public final createApmNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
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
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "configuration"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->createInstrumentation$dd_sdk_android_trace_release(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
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
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->a:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestBuilderProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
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
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->b:Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final mergeBaggage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "newHeader"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/Baggage;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/Baggage;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/propagation/Baggage;->mergeWith(Lcom/datadog/trace/core/propagation/Baggage;)Lcom/datadog/trace/core/propagation/Baggage;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/Baggage;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "from(oldHeader)\n        \u2026)\n            .toString()"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final setPropagationHelper$dd_sdk_android_trace_release(Lcom/datadog/android/trace/internal/DatadogPropagationHelper;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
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
    sput-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->a:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 7
    .line 8
    return-void
.end method

.method public final setSdkV2Compatible(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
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
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setSdkV2Compatible$dd_sdk_android_trace_release()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-object p1
.end method

.method public final setTestBuilderProvider$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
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
    sput-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->b:Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceId128BitGenerationEnabled(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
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
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setTraceId128BitGenerationEnabled$dd_sdk_android_trace_release(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 19
    .line 20
    .line 21
    :cond_2
    return-object p1
.end method

.method public final setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->setTracingSamplingPriorityIfNecessary$dd_sdk_android_trace_release()V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method
