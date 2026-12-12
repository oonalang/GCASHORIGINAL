.class public Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/Sampler;
.implements Lcom/datadog/trace/common/sampling/PrioritySampler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/datadog/trace/core/CoreSpan<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/common/sampling/Sampler;",
        "Lcom/datadog/trace/common/sampling/PrioritySampler;"
    }
.end annotation


# static fields
.field public static final SAMPLING_LIMIT_RATE:Ljava/lang/String; = "_dd.limit_psr"

.field public static final SAMPLING_RULE_RATE:Ljava/lang/String; = "_dd.rule_psr"

.field private static final e:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SamplingRule;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/datadog/trace/common/sampling/PrioritySampler;

.field private final c:Lcom/datadog/trace/core/util/SimpleRateLimiter;

.field private final d:J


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
    const-class v0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->e:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/datadog/trace/common/sampling/PrioritySampler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SamplingRule;",
            ">;I",
            "Lcom/datadog/trace/common/sampling/PrioritySampler;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->b:Lcom/datadog/trace/common/sampling/PrioritySampler;

    .line 7
    .line 8
    new-instance p1, Lcom/datadog/trace/core/util/SimpleRateLimiter;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/datadog/trace/core/util/SimpleRateLimiter;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->c:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    .line 14
    .line 15
    int-to-long p1, p2

    .line 16
    iput-wide p1, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public static build(Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0, p0, p1, p2}, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->build(Ljava/util/Map;Ljava/util/Map;Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    move-result-object p0

    return-object p0
.end method

.method public static build(Ljava/util/Map;Ljava/util/Map;Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;
    .locals 8
    .param p0    # Ljava/util/Map;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/common/sampling/TraceSamplingRules;",
            "Ljava/lang/Double;",
            "I)",
            "Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5
    :cond_1
    sget-object p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->e:Lcom/datadog/trace/logger/Logger;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "trace.sampling.service.rules"

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-string/jumbo v0, "trace.sampling.operation.rules"

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    const-string/jumbo v2, "trace.sampling.rules"

    aput-object v2, p1, v0

    const/4 v0, 0x3

    aput-object v2, p1, v0

    const-string v0, "Both {} and/or {} as well as {} are defined. Only {} will be used for rule-based sampling"

    invoke-interface {p0, v0, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->getRules()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;

    .line 7
    new-instance v2, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;

    .line 8
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getService()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getName()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getResource()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getTags()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    .line 12
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getSampleRate()D

    move-result-wide p1

    invoke-direct {v7, p1, p2}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct/range {v2 .. v7}, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 15
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 16
    new-instance v0, Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;

    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    invoke-direct {v5, v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct {v0, v4, v5}, Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;-><init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 19
    sget-object v2, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->e:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Unable to parse rate for service: {}"

    invoke-interface {v2, v3, p2, v0}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 21
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 22
    new-instance p2, Lcom/datadog/trace/common/sampling/SamplingRule$OperationSamplingRule;

    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    invoke-direct {v4, v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct {p2, v0, v4}, Lcom/datadog/trace/common/sampling/SamplingRule$OperationSamplingRule;-><init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 24
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p2, v0

    .line 25
    sget-object v0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->e:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Unable to parse rate for operation: {}"

    invoke-interface {v0, v2, p1, p2}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    .line 26
    new-instance p0, Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;

    new-instance p1, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 28
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_6
    new-instance p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    new-instance p1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;

    invoke-direct {p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;-><init>()V

    invoke-direct {p0, v1, p4, p1}, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;-><init>(Ljava/util/List;ILcom/datadog/trace/common/sampling/PrioritySampler;)V

    return-object p0
.end method


# virtual methods
.method public sample(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 1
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

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->a:Ljava/util/List;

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
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/datadog/trace/common/sampling/SamplingRule;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;->matches(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->b:Lcom/datadog/trace/common/sampling/PrioritySampler;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/PrioritySampler;->setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->c:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->tryAcquire()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v2, 0x2

    .line 59
    const-string v3, "_dd.rule_psr"

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-interface/range {v1 .. v6}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    .line 63
    .line 64
    .line 65
    move-object v7, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v7, p1

    .line 68
    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/4 v12, 0x3

    .line 77
    const/4 v8, -0x1

    .line 78
    const-string v9, "_dd.rule_psr"

    .line 79
    .line 80
    invoke-interface/range {v7 .. v12}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    .line 81
    .line 82
    .line 83
    :goto_2
    const-string p1, "_dd.limit_psr"

    .line 84
    .line 85
    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->d:J

    .line 86
    .line 87
    invoke-interface {v7, p1, v0, v1}, Lcom/datadog/trace/core/CoreSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/CoreSpan;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    move-object v7, p1

    .line 92
    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    const/4 v12, 0x3

    .line 101
    const/4 v8, -0x1

    .line 102
    const-string v9, "_dd.rule_psr"

    .line 103
    .line 104
    invoke-interface/range {v7 .. v12}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    .line 105
    .line 106
    .line 107
    return-void
.end method
