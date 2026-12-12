.class public Lcom/datadog/trace/core/DDSpanLink;
.super Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
.source "SourceFile"


# static fields
.field private static final f:Lcom/datadog/trace/logger/Logger;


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
    const-class v0, Lcom/datadog/trace/core/DDSpanLink;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/DDSpanLink;->f:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceId()Lcom/datadog/trace/api/DDTraceId;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "trace_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->spanId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Lcom/datadog/trace/api/DDSpanId;->toHexString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "span_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceFlags()B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceFlags()B

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    const-string v3, "flags"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceState()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceState()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_2
    const-string/jumbo v1, "tracestate"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;->asMap()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lcom/datadog/trace/core/util/MapUtils;->getAsJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "attributes"

    .line 104
    .line 105
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ExtractedContext;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    invoke-static {p0, v0}, Lcom/datadog/trace/core/DDSpanLink;->from(Lcom/datadog/trace/core/propagation/ExtractedContext;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ExtractedContext;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceSamplingPriority()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    const-string v0, ""

    :goto_3
    move-object v6, v0

    goto :goto_4

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->headerValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 6
    :goto_4
    new-instance v1, Lcom/datadog/trace/core/DDSpanLink;

    .line 7
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getSpanId()J

    move-result-wide v3

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/datadog/trace/core/DDSpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    return-object v1
.end method

.method public static toTag(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;)",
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
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_5

    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/datadog/trace/core/DDSpanLink;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x2

    .line 39
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v4, v5

    .line 48
    add-int/2addr v4, v3

    .line 49
    const/16 v3, 0x61a8

    .line 50
    .line 51
    if-lt v4, v3, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    if-lez v1, :cond_4

    .line 55
    .line 56
    const/16 v3, 0x2c

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_6

    .line 72
    .line 73
    sget-object v2, Lcom/datadog/trace/core/DDSpanLink;->f:Lcom/datadog/trace/logger/Logger;

    .line 74
    .line 75
    const-string v3, "Span tag full. Dropping span links {}"

    .line 76
    .line 77
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v2, v3, v4}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const/16 p0, 0x5d

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method
