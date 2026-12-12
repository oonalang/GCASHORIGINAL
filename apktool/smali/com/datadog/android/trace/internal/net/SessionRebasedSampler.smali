.class public final Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/sampling/Sampler;
.implements Lcom/datadog/android/trace/internal/net/SpanAwareSampler;


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/core/sampling/Sampler<",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        ">;",
        "Lcom/datadog/android/trace/internal/net/SpanAwareSampler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "Lcom/datadog/android/trace/internal/net/SpanAwareSampler;",
        "Lcom/datadog/android/trace/DeterministicTraceSampler;",
        "delegate",
        "<init>",
        "(Lcom/datadog/android/trace/DeterministicTraceSampler;)V",
        "item",
        "",
        "rawRate",
        "a",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;F)F",
        "",
        "sample",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;)Z",
        "getSampleRate",
        "()Ljava/lang/Float;",
        "span",
        "(Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;",
        "Lcom/datadog/android/trace/DeterministicTraceSampler;",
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


# instance fields
.field private final a:Lcom/datadog/android/trace/DeterministicTraceSampler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/DeterministicTraceSampler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/DeterministicTraceSampler;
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
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a:Lcom/datadog/android/trace/DeterministicTraceSampler;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lcom/datadog/android/trace/api/span/DatadogSpan;F)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTags()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "session_sample_rate"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljava/lang/Number;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p1, v1

    .line 24
    :goto_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lcom/datadog/android/internal/sampling/DeterministicSampling;->INSTANCE:Lcom/datadog/android/internal/sampling/DeterministicSampling;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/datadog/android/internal/sampling/DeterministicSampling;->combinedSampleRate(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_3
    return p2
.end method


# virtual methods
.method public getSampleRate()Ljava/lang/Float;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a:Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-virtual {v0}, Lcom/datadog/android/core/sampling/DeterministicSampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getSampleRate(Lcom/datadog/android/trace/api/span/DatadogSpan;)Ljava/lang/Float;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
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
    const-string/jumbo v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a:Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-virtual {v0}, Lcom/datadog/android/core/sampling/DeterministicSampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a(Lcom/datadog/android/trace/api/span/DatadogSpan;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public sample(Lcom/datadog/android/trace/api/span/DatadogSpan;)Z
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a:Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-virtual {v0}, Lcom/datadog/android/core/sampling/DeterministicSampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a(Lcom/datadog/android/trace/api/span/DatadogSpan;F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->a:Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/sampling/DeterministicSampler;->sample(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    new-instance v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/sampling/DeterministicSampler;->sample(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic sample(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;->sample(Lcom/datadog/android/trace/api/span/DatadogSpan;)Z

    move-result p1

    return p1
.end method
