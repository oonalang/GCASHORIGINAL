.class public final Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\"\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u0000\u001a.\u0010\n\u001a\u00020\u0006*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u0001H\u0000\u001a!\u0010\u0012\u001a\u0004\u0018\u00010\u0013*\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0002\u0010\u0015\u001a\u001c\u0010\u0016\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0001H\u0000\u001a\u000e\u0010\u0018\u001a\u00020\u0001*\u0004\u0018\u00010\u0019H\u0007\u001a\u0013\u0010\u001a\u001a\u00020\u0001*\u0004\u0018\u00010\u001bH\u0007\u00a2\u0006\u0002\u0010\u001c\u001a*\u0010\u001d\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\u0011\u001a\u00020\u0001H\u0000\"\u001a\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006\u001e"
    }
    d2 = {
        "isRumEnabled",
        "",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)Z",
        "applyPriority",
        "",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "isSampled",
        "traceSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "buildSpan",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "networkInstrumentationName",
        "",
        "traceOrigin",
        "ignoreLocalDroppedParent",
        "effectiveSampleRate",
        "",
        "span",
        "(Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;",
        "finishRumAware",
        "canSendSpan",
        "isDropped",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "isDroppedPriority",
        "",
        "(Ljava/lang/Integer;)Z",
        "sample",
        "dd-sdk-android-trace_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApmNetworkInstrumentationExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApmNetworkInstrumentationExt.kt\ncom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n1#2:140\n*E\n"
    }
.end annotation


# direct methods
.method public static final applyPriority(Lcom/datadog/android/trace/api/span/DatadogSpan;ZLcom/datadog/android/core/sampling/Sampler;)V
    .locals 3
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Z",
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "traceSampler"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setSamplingPriority(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p2, p0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->effectiveSampleRate(Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    float-to-double p0, p0

    .line 35
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 36
    .line 37
    div-double/2addr p0, v1

    .line 38
    const-string p2, "_dd.agent_psr"

    .line 39
    .line 40
    invoke-interface {v0, p2, p0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setMetric(Ljava/lang/CharSequence;D)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public static final buildSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 6
    .param p0    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "request"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "networkInstrumentationName"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->extractParentContext(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/ParentContextSource;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/datadog/android/trace/internal/ParentContextSource;->getContext()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    :goto_1
    instance-of v4, v1, Lcom/datadog/android/trace/internal/ParentContextSource$FromTag;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/datadog/android/trace/internal/ParentContextSource;->getContext()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    instance-of v4, v1, Lcom/datadog/android/trace/internal/ParentContextSource$FromHeaders;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    if-nez v1, :cond_8

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    const/4 v0, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz p4, :cond_6

    .line 72
    .line 73
    invoke-static {v1}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->isDropped(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_6

    .line 78
    .line 79
    move p4, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p4, v0

    .line 82
    :goto_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    new-array v5, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p2, v5, v0

    .line 87
    .line 88
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v0, "%s.request"

    .line 93
    .line 94
    invoke-static {v1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v0, "format(...)"

    .line 99
    .line 100
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p2}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0, p3}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p4, :cond_7

    .line 112
    .line 113
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->ignoreActiveSpan()Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-interface {p0, v3}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const/16 p3, 0x3f

    .line 129
    .line 130
    const/4 p4, 0x2

    .line 131
    invoke-static {p2, p3, v2, p4, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p0, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p2, "http.url"

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-interface {p0, p2, p3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "http.method"

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getMethod()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p0, p2, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "span.kind"

    .line 157
    .line 158
    .line 159
    const-string p2, "client"

    .line 160
    .line 161
    invoke-interface {p0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public static final effectiveSampleRate(Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;
    .locals 1
    .param p0    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ")",
            "Ljava/lang/Float;"
        }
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "span"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p0, Lcom/datadog/android/trace/internal/net/SpanAwareSampler;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/datadog/android/trace/internal/net/SpanAwareSampler;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/datadog/android/trace/internal/net/SpanAwareSampler;->getSampleRate(Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;ZZ)V
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final isDropped(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSamplingPriority()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_1
    invoke-static {p0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->isDroppedPriority(Ljava/lang/Integer;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final isDroppedPriority(Ljava/lang/Integer;)Z
    .locals 1
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    :goto_1
    if-nez p0, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, -0x1

    .line 18
    if-ne p0, v0, :cond_3

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static final isRumEnabled(Lcom/datadog/android/api/feature/FeatureSdkCore;)Z
    .locals 1
    .param p0    # Lcom/datadog/android/api/feature/FeatureSdkCore;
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
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "rum"

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_1
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final sample(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/sampling/Sampler;Z)Z
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;Z)Z"
        }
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "request"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "traceSampler"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getSamplingPriority()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->extractSamplingDecision(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    invoke-interface {p2, p0}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method
