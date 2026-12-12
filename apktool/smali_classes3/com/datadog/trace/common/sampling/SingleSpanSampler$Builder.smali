.class public final Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SingleSpanSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/logger/Logger;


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
    const-class v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;->a:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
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

.method public static forConfig(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/common/sampling/SingleSpanSampler;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getSpanSamplingRules()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getSpanSamplingRulesFile()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v4, v1

    .line 33
    :goto_2
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    sget-object v5, Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;->a:Lcom/datadog/trace/logger/Logger;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    new-array v6, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v7, "span.sampling.rules"

    .line 43
    .line 44
    .line 45
    aput-object v7, v6, v1

    .line 46
    .line 47
    const-string/jumbo v1, "span.sampling.rules.file"

    .line 48
    .line 49
    .line 50
    aput-object v1, v6, v2

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v6, v2

    .line 54
    .line 55
    const-string v1, "Both {} and {} defined. {} will be ignored."

    .line 56
    .line 57
    invoke-interface {v5, v1, v6}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-static {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    new-instance v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;-><init>(Lcom/datadog/trace/common/sampling/SpanSamplingRules;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-static {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserializeFile(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;-><init>(Lcom/datadog/trace/common/sampling/SpanSamplingRules;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method
