.class public final Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/SingleSpanSampler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SingleSpanSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuleBasedSingleSpanSampler"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/common/sampling/SpanSamplingRules;)V
    .locals 5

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
    if-eqz p1, :cond_3

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->getRules()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    .line 32
    .line 33
    new-instance v1, Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getSampleRate()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-direct {v1, v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;-><init>(D)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getMaxPerSecond()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v3, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v2, Lcom/datadog/trace/core/util/SimpleRateLimiter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getMaxPerSecond()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v2, v3}, Lcom/datadog/trace/core/util/SimpleRateLimiter;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    new-instance v3, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getService()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;Lcom/datadog/trace/core/util/SimpleRateLimiter;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string v0, "SpanSamplingRules can\'t be null."

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method


# virtual methods
.method public setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->matches(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->getRateLimiter()Lcom/datadog/trace/core/util/SimpleRateLimiter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->getCapacity()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    invoke-interface {p1, v2, v3, v0}, Lcom/datadog/trace/core/CoreSpan;->setSpanSamplingPriority(DI)Lcom/datadog/trace/core/CoreSpan;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    return p1
.end method
