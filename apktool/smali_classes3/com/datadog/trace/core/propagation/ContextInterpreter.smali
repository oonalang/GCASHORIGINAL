.class public abstract Lcom/datadog/trace/core/propagation/ContextInterpreter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;
    }
.end annotation


# static fields
.field protected static final LOG_EXTRACT_HEADER_NAMES:Z

.field private static final h:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/datadog/trace/api/TraceConfig;

.field private b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

.field protected baggage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected baggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field protected endToEndStartTime:J

.field private f:Z

.field protected fullContext:Z

.field private final g:Z

.field protected headerTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected origin:Ljava/lang/CharSequence;

.field protected propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

.field protected final propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

.field protected samplingPriority:I

.field protected spanId:J

.field protected tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected traceId:Lcom/datadog/trace/api/DDTraceId;

.field protected valid:Z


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
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isLogExtractHeaderNames()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->h:Lcom/datadog/trace/api/cache/DDCache;

    .line 18
    .line 19
    return-void
.end method

.method protected constructor <init>(Lcom/datadog/trace/api/Config;)V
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
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getTraceClientIpHeader()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isTraceClientIpResolverEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->d:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isClientIpEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->e:Z

    .line 21
    .line 22
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->factory(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isRequestHeaderTagsCommaAllowed()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->g:Z

    .line 33
    .line 34
    return-void
.end method

.method private a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 13
    .line 14
    return-object v0
.end method

.method private b(Lcom/datadog/trace/api/DDTraceId;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0x80

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return p2

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->defaultSamplingPriority()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected static toLowerCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->h:Lcom/datadog/trace/api/cache/DDCache;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/api/Functions$LowerCase;->INSTANCE:Lcom/datadog/trace/api/Functions$LowerCase;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method protected build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 30
    .line 31
    :cond_1
    new-instance v1, Lcom/datadog/trace/core/propagation/ExtractedContext;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    .line 36
    .line 37
    iget v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 38
    .line 39
    invoke-direct {p0, v2, v0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b(Lcom/datadog/trace/api/DDTraceId;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-wide v7, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    .line 46
    .line 47
    iget-object v9, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v10, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v11, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 52
    .line 53
    iget-object v12, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 54
    .line 55
    iget-object v13, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a:Lcom/datadog/trace/api/TraceConfig;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->style()Lcom/datadog/trace/api/TracePropagationStyle;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-direct/range {v1 .. v14}, Lcom/datadog/trace/core/propagation/ExtractedContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JILjava/lang/CharSequence;JLjava/util/Map;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Lcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 90
    .line 91
    const/16 v1, -0x80

    .line 92
    .line 93
    if-eq v0, v1, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v2, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 106
    .line 107
    iget v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b(Lcom/datadog/trace/api/DDTraceId;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v8, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a:Lcom/datadog/trace/api/TraceConfig;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->style()Lcom/datadog/trace/api/TracePropagationStyle;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-direct/range {v2 .. v9}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    const/4 v0, 0x0

    .line 124
    return-object v0
.end method

.method protected defaultSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, -0x80

    return v0
.end method

.method protected final handleMappedBaggage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_3
    :goto_1
    return v1
.end method

.method protected final handleTags(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->headerTags:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->headerTags:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->g:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_1
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_4
    :goto_2
    return v1
.end method

.method protected final handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->f:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const-string v1, "forwarded"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwarded:Ljava/lang/String;

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const-string v1, "forwarded-for"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwardedFor:Ljava/lang/String;

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    :goto_1
    return v0
.end method

.method protected final handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->customIpHeader:Ljava/lang/String;

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    if-eqz p2, :cond_a

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->f:Z

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v1

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x70

    .line 54
    .line 55
    if-ne v2, v3, :cond_9

    .line 56
    .line 57
    const-string/jumbo v2, "x-cluster-client-ip"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClusterClientIp:Ljava/lang/String;

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    const-string/jumbo v2, "x-real-ip"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xRealIp:Ljava/lang/String;

    .line 87
    .line 88
    return v1

    .line 89
    :cond_5
    const-string/jumbo v2, "x-client-ip"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClientIp:Ljava/lang/String;

    .line 103
    .line 104
    return v1

    .line 105
    :cond_6
    const-string/jumbo v2, "true-client-ip"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->trueClientIp:Ljava/lang/String;

    .line 119
    .line 120
    return v1

    .line 121
    :cond_7
    const-string v2, "fastly-client-ip"

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->fastlyClientIp:Ljava/lang/String;

    .line 134
    .line 135
    return v1

    .line 136
    :cond_8
    const-string v2, "cf-connecting-ip"

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIp:Ljava/lang/String;

    .line 149
    .line 150
    return v1

    .line 151
    :cond_9
    const-string v2, "cf-connecting-ipv6"

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIpv6:Ljava/lang/String;

    .line 164
    .line 165
    return v1

    .line 166
    :cond_a
    :goto_1
    return v0
.end method

.method protected final handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "user-agent"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->userAgent:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method protected final handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->f:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const-string/jumbo v1, "x-forwarded-proto"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedProto:Ljava/lang/String;

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    const-string/jumbo v1, "x-forwarded-host"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedHost:Ljava/lang/String;

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    const-string/jumbo v1, "x-forwarded-for"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedFor:Ljava/lang/String;

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    const-string/jumbo v1, "x-forwarded-port"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedPort:Ljava/lang/String;

    .line 72
    .line 73
    return v2

    .line 74
    :cond_5
    const-string/jumbo v1, "x-forwarded"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwarded:Ljava/lang/String;

    .line 88
    .line 89
    return v2

    .line 90
    :cond_6
    :goto_1
    return v0
.end method

.method protected invalidateContext()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    .line 3
    .line 4
    return-void
.end method

.method protected onlyTagContext()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    .line 3
    .line 4
    return-void
.end method

.method public reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->a:Lcom/datadog/trace/api/TraceConfig;

    .line 2
    .line 3
    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    .line 10
    .line 11
    const/16 v2, -0x80

    .line 12
    .line 13
    iput v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    .line 30
    .line 31
    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->d:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-boolean v1, Lcom/datadog/trace/bootstrap/ActiveSubsystems;->APPSEC_ACTIVE:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :cond_2
    :goto_1
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->f:Z

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/datadog/trace/api/TraceConfig;->getRequestHeaderTags()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->headerTags:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/datadog/trace/api/TraceConfig;->getBaggageMapping()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    .line 60
    .line 61
    return-object p0
.end method

.method public abstract style()Lcom/datadog/trace/api/TracePropagationStyle;
.end method
