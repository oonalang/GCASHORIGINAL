.class public Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/Sampler;
.implements Lcom/datadog/trace/common/sampling/PrioritySampler;
.implements Lcom/datadog/trace/common/writer/RemoteResponseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;,
        Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
    }
.end annotation


# static fields
.field public static final SAMPLING_AGENT_RATE:Ljava/lang/String; = "_dd.agent_psr"

.field private static final b:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private volatile a:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;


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
    const-class v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->b:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;-><init>(Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;-><init>(D)V

    iput-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->a:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public static synthetic b(Ljava/util/Map$Entry;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->d(D)Lcom/datadog/trace/common/sampling/RateSampler;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method static bridge synthetic c(D)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->d(D)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p0

    return-object p0
.end method

.method private static d(D)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->b:Lcom/datadog/trace/logger/Logger;

    .line 10
    .line 11
    const-string p1, "SampleRate is negative or null, disabling the sampler"

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_1
    move-wide p0, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    cmpl-double v0, p0, v1

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_2
    new-instance v0, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private e(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "env"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/datadog/trace/core/CoreSpan;->getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    return-object p1
.end method


# virtual methods
.method public getSampleRate()D
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->a:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->a()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onResponse(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "rate_by_service"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->b:Lcom/datadog/trace/logger/Logger;

    .line 13
    .line 14
    const-string v2, "Update service sampler rates: {} -> {}"

    .line 15
    .line 16
    invoke-interface {v1, v2, p1, p2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    mul-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->c(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->a(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lcom/datadog/trace/common/sampling/a;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lcom/datadog/trace/common/sampling/a;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p1, v4}, Lcom/datadog/trace/core/util/MapUtils;->computeIfAbsent(Ljava/lang/Object;Ljava/util/Map;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->b(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v4, Lcom/datadog/trace/common/sampling/b;

    .line 86
    .line 87
    invoke-direct {v4, v1}, Lcom/datadog/trace/common/sampling/b;-><init>(Ljava/util/Map$Entry;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v4}, Lcom/datadog/trace/core/util/MapUtils;->computeIfAbsent(Ljava/lang/Object;Ljava/util/Map;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance p2, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->a:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->a()D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-direct {p2, p1, v0, v1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;-><init>(Ljava/util/Map;D)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->a:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    .line 106
    .line 107
    :cond_3
    return-void
.end method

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
    .locals 14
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
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getServiceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->e(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->a:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/Sampler;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string v4, "_dd.agent_psr"

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    invoke-interface/range {v2 .. v7}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    move-object v2, p1

    .line 35
    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    const/4 v13, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v10, "_dd.agent_psr"

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    invoke-interface/range {v8 .. v13}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    .line 45
    .line 46
    .line 47
    return-void
.end method
