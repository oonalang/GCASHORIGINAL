.class public final Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TraceSamplingRule"
.end annotation


# instance fields
.field private final b:Lcom/datadog/trace/core/util/Matcher;

.field private final c:Lcom/datadog/trace/core/util/Matcher;

.field private final d:Lcom/datadog/trace/core/util/Matcher;

.field private final e:Lcom/datadog/trace/core/util/TagsMatcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/common/sampling/RateSampler;",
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
    invoke-direct {p0, p5}, Lcom/datadog/trace/common/sampling/SamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->b:Lcom/datadog/trace/core/util/Matcher;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->c:Lcom/datadog/trace/core/util/Matcher;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->d:Lcom/datadog/trace/core/util/Matcher;

    .line 21
    .line 22
    invoke-static {p4}, Lcom/datadog/trace/core/util/TagsMatcher;->create(Ljava/util/Map;)Lcom/datadog/trace/core/util/TagsMatcher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->e:Lcom/datadog/trace/core/util/TagsMatcher;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public matches(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 2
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
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->b:Lcom/datadog/trace/core/util/Matcher;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getServiceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->c:Lcom/datadog/trace/core/util/Matcher;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getOperationName()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->d:Lcom/datadog/trace/core/util/Matcher;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getResourceName()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->e:Lcom/datadog/trace/core/util/TagsMatcher;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/util/TagsMatcher;->matches(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method
