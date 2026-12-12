.class public Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompoundExtractor"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            ">;Z)V"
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
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic cleanup()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/h;->a(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;)V

    return-void
.end method

.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;-><init>(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    move-object v1, p2

    .line 14
    move-object v2, v1

    .line 15
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    .line 26
    .line 27
    invoke-interface {v3, v0, v0}, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lcom/datadog/trace/core/propagation/ExtractedContext;

    .line 32
    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lcom/datadog/trace/core/propagation/ExtractedContext;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move-object v1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v6}, Lcom/datadog/trace/core/propagation/HttpCodec;->b(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/api/DDTraceId;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getPropagationStyle()Lcom/datadog/trace/api/TracePropagationStyle;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v5, Lcom/datadog/trace/api/TracePropagationStyle;->TRACECONTEXT:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 67
    .line 68
    if-ne v3, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/datadog/trace/core/propagation/PropagationTags;->getW3CTracestate()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v3}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateW3CTracestate(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v4}, Lcom/datadog/trace/core/DDSpanLink;->from(Lcom/datadog/trace/core/propagation/ExtractedContext;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->addTerminatedContextLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-eqz v3, :cond_1

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    move-object v2, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "Extract complete context {}"

    .line 107
    .line 108
    invoke-interface {p1, p2, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "Extract incomplete context {}"

    .line 119
    .line 120
    invoke-interface {p1, p2, v2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_8
    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "Extract no context"

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p2
.end method
