.class public final Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/TraceSamplingRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:D


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V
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
            ">;D)V"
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
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->e:D

    .line 13
    .line 14
    return-void
.end method

.method private static a(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->a()Lcom/datadog/trace/logger/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Skipping invalid Trace Sampling Rule: {} - {}"

    .line 6
    .line 7
    invoke-interface {v0, v1, p0, p1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static create(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;)Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, La5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, La5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, La5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->d:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    :cond_1
    move-object v5, v0

    .line 26
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    cmpg-double v0, v8, v10

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    cmpl-double v0, v8, v6

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-wide v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    const-string/jumbo v0, "sample_rate must be between 0.0 and 1.0"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->a(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    const-string/jumbo v0, "sample_rate must be a number between 0.0 and 1.0"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->a(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    :goto_2
    new-instance v1, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method


# virtual methods
.method public asStringJsonRule()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;-><init>(Lcom/datadog/trace/common/sampling/e;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->e:D

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResource()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
