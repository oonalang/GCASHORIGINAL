.class public Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;


# instance fields
.field private final a:Lcom/datadog/trace/api/DDTraceId;

.field private final b:J

.field private final c:B

.field private final d:Ljava/lang/String;

.field private final e:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;


# direct methods
.method protected constructor <init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V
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
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->a:Lcom/datadog/trace/api/DDTraceId;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->b:J

    .line 7
    .line 8
    iput-byte p4, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->c:B

    .line 9
    .line 10
    iput-object p5, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->e:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    .line 13
    .line 14
    return-void
.end method

.method public static from(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->from(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;BLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;BLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceSamplingPriority()I

    move-result v0

    if-lez v0, :cond_1

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    :cond_1
    move v4, p1

    .line 3
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    .line 4
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    move-result-wide v2

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    return-object v0
.end method


# virtual methods
.method public attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->e:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    .line 2
    .line 3
    return-object v0
.end method

.method public spanId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SpanLink{traceId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->a:Lcom/datadog/trace/api/DDTraceId;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", spanId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->b:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", traceFlags="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-byte v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->c:B

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", traceState=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", attributes="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->e:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public traceFlags()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->c:B

    .line 2
    .line 3
    return v0
.end method

.method public traceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->a:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    return-object v0
.end method

.method public traceState()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
